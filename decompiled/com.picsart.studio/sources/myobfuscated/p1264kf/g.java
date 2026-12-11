package myobfuscated.p1264kf;

import com.ironsource.Z3;
import myobfuscated.JA.a;
import myobfuscated.p1058hf.C4429o;
import myobfuscated.p1058hf.h0;
import myobfuscated.p1060hg.w;
import myobfuscated.p1126ig.m;
import myobfuscated.p1190jf.b;
import myobfuscated.p1190jf.c;
import myobfuscated.p198Jf.D;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ m b;
    public final /* synthetic */ a c;

    public /* synthetic */ g(m mVar, a aVar, int i) {
        this.a = i;
        this.b = mVar;
        this.c = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                h0 h0Var = this.b.c;
                int i = w.a;
                c cVar = h0Var.a.k;
                cVar.p(cVar.o(), 1008, new b(11));
                break;
            default:
                m mVar = this.b;
                synchronized (this.c) {
                }
                h0 h0Var2 = mVar.c;
                int i2 = w.a;
                c cVar2 = h0Var2.a.k;
                cVar2.p(cVar2.c((D) cVar2.c.f), Z3.j, new C4429o(16));
                break;
        }
    }
}
