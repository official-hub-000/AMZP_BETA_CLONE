package myobfuscated.pk0;

import java.util.List;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.Gk0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements myobfuscated.EW.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ i b;

    public /* synthetic */ d(i iVar, int i) {
        this.a = i;
        this.b = iVar;
    }

    @Override // myobfuscated.EW.a
    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                Object obj2 = (List) obj;
                if (obj2 == null) {
                    obj2 = EmptyList.INSTANCE;
                }
                this.b.resumeWith(Result.m1420constructorimpl(obj2));
                break;
            default:
                this.b.resumeWith(Result.m1420constructorimpl(Boolean.valueOf(j.e((Boolean) obj, Boolean.TRUE))));
                break;
        }
    }
}
