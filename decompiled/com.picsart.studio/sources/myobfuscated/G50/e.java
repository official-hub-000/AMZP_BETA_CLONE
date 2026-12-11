package myobfuscated.G50;

import com.inmobi.media.C1877u4;
import com.inmobi.media.Sh;
import java.util.Set;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Set b;

    public /* synthetic */ e(int i, Set set) {
        this.a = i;
        this.b = set;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                this.b.add((String) obj);
                return w.a;
            default:
                return Boolean.valueOf(Sh.a(this.b, (C1877u4) obj));
        }
    }
}
