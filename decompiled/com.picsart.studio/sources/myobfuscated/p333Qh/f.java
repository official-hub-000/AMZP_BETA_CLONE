package myobfuscated.p333Qh;

import myobfuscated.A2.i;
import myobfuscated.Nj.a;
import myobfuscated.p224Kp.l;
import myobfuscated.p355Rh.b;
import myobfuscated.p355Rh.c;

/* JADX INFO: loaded from: classes5.dex */
public final class f implements c {
    public final c a;

    public /* synthetic */ f(i iVar) {
        myobfuscated.Q9.c cVar = new myobfuscated.Q9.c(iVar, 2);
        int i = 25;
        this.a = b.a(new f(b.a(new l(b.a(new a(14, cVar, b.a(new d(cVar, 1)))), i, b.a(new d(cVar, 0)), cVar))));
    }

    public f(c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.p355Rh.c
    public Object zza() {
        e eVar = (e) this.a.zza();
        if (eVar != null) {
            return eVar;
        }
        throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
    }
}
