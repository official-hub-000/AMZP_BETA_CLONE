package myobfuscated.p131Fs;

import java.util.List;
import myobfuscated.p1853so.f0;
import myobfuscated.p1853so.w0;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ c(List list, int i) {
        this.a = i;
        this.b = list;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        boolean zContains;
        switch (this.a) {
            case 0:
                zContains = this.b.contains(((w0) obj).b);
                break;
            default:
                zContains = this.b.contains(((f0) obj).b);
                break;
        }
        return Boolean.valueOf(zContains);
    }
}
