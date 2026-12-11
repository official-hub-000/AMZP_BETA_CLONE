package myobfuscated.p2013v2;

import androidx.media3.common.a;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.J;
import myobfuscated.p1293l2.g0;
import myobfuscated.p1518o2.o;
import myobfuscated.p2080w2.b;
import myobfuscated.p2080w2.c;
import myobfuscated.p2080w2.d;
import myobfuscated.p2080w2.l;

/* JADX INFO: renamed from: myobfuscated.v2.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5444u implements o {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ g0 b;

    public /* synthetic */ C5444u(g0 g0Var) {
        this.b = g0Var;
    }

    public /* synthetic */ C5444u(b bVar, g0 g0Var) {
        this.b = g0Var;
    }

    @Override // myobfuscated.p1518o2.o
    public final void invoke(Object obj) {
        switch (this.a) {
            case 0:
                ((J) obj).onVideoSizeChanged(this.b);
                break;
            default:
                l lVar = (l) ((d) obj);
                c cVar = lVar.p;
                g0 g0Var = this.b;
                if (cVar != null) {
                    a aVar = (a) cVar.a;
                    if (aVar.v == -1) {
                        C4630n c4630nA = aVar.a();
                        c4630nA.t = g0Var.a;
                        c4630nA.u = g0Var.b;
                        lVar.p = new c(new a(c4630nA), (String) cVar.b);
                    }
                }
                int i = g0Var.a;
                break;
        }
    }
}
