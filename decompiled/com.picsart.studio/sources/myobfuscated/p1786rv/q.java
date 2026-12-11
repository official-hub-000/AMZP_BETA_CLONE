package myobfuscated.p1786rv;

import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.V;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class q implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ s b;

    public /* synthetic */ q(s sVar, int i) {
        this.a = i;
        this.b = sVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                K k = (K) obj;
                j.j(k, "action");
                this.b.g.invoke(k);
                break;
            default:
                V v = (V) obj;
                j.j(v, "action");
                this.b.h.invoke(v);
                break;
        }
        return w.a;
    }
}
