package myobfuscated.p1126ig;

import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.JA.a;
import myobfuscated.p1058hf.C4429o;
import myobfuscated.p1058hf.h0;
import myobfuscated.p1060hg.w;
import myobfuscated.p1190jf.c;
import myobfuscated.p198Jf.D;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class k implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ m b;
    public final /* synthetic */ a c;

    public /* synthetic */ k(m mVar, a aVar, int i) {
        this.a = i;
        this.b = mVar;
        this.c = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                m mVar = this.b;
                synchronized (this.c) {
                }
                h0 h0Var = mVar.c;
                int i = w.a;
                c cVar = h0Var.a.k;
                cVar.p(cVar.c((D) cVar.c.f), IronSourceError.ERROR_LOAD_FAILED_TIMEOUT, new C4429o(20));
                break;
            default:
                h0 h0Var2 = this.b.c;
                int i2 = w.a;
                c cVar2 = h0Var2.a.k;
                cVar2.p(cVar2.o(), 1020, new C4429o(10));
                break;
        }
    }
}
