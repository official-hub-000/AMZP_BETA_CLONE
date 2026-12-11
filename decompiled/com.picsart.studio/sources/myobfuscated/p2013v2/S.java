package myobfuscated.p2013v2;

import myobfuscated.p1270ki.B;
import myobfuscated.p1270ki.r;
import myobfuscated.p1293l2.P;
import myobfuscated.p1293l2.Q;

/* JADX INFO: loaded from: classes3.dex */
public final class S implements r {
    public final /* synthetic */ int a;
    public final /* synthetic */ B b;

    public /* synthetic */ S(B b, int i) {
        this.a = i;
        this.b = b;
    }

    @Override // myobfuscated.p1270ki.r
    public final void h(Throwable th) {
        switch (this.a) {
            case 0:
                this.b.l(th);
                break;
            case 1:
                this.b.l(th);
                break;
            default:
                this.b.l(th);
                break;
        }
    }

    @Override // myobfuscated.p1270ki.r
    public final void onSuccess(Object obj) {
        switch (this.a) {
            case 0:
                this.b.k(((T) obj).a);
                break;
            case 1:
                this.b.k(((T) obj).b);
                break;
            default:
                Q q = (Q) obj;
                boolean zP = q.p();
                B b = this.b;
                if (!zP) {
                    b.k(Long.valueOf(q.m(0, new P(), 0L).l));
                } else {
                    b.k(-9223372036854775807L);
                }
                break;
        }
    }
}
