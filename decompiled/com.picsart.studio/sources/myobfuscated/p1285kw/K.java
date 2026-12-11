package myobfuscated.p1285kw;

import myobfuscated.Qk0.c;
import myobfuscated.p2136wk.B;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes6.dex */
public final class K implements N {
    public final /* synthetic */ int a;
    public final c b;

    public /* synthetic */ K(int i, c cVar) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        Object objA;
        switch (this.a) {
            case 0:
                J j = (J) obj;
                if (j != null && !j.b) {
                    this.b.invoke(j);
                    break;
                }
                break;
            default:
                B b = (B) obj;
                if (b != null && (objA = b.a()) != null) {
                    this.b.invoke(objA);
                    break;
                }
                break;
        }
    }
}
