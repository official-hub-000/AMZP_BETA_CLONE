package myobfuscated.p2184xQ;

import com.picsart.picore.view.PhxImageView;
import com.picsart.picore.x.RXGPUSession;
import myobfuscated.Rk0.j;
import myobfuscated.p1939u2.a0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ PhxImageView b;
    public final /* synthetic */ myobfuscated.p971gQ.b c;

    public /* synthetic */ b(PhxImageView phxImageView, myobfuscated.p971gQ.b bVar) {
        this.b = phxImageView;
        this.c = bVar;
    }

    public /* synthetic */ b(myobfuscated.p971gQ.b bVar, PhxImageView phxImageView) {
        this.c = bVar;
        this.b = phxImageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        myobfuscated.p971gQ.b bVar = this.c;
        PhxImageView phxImageView = this.b;
        switch (i) {
            case 0:
                int i2 = PhxImageView.u;
                if (!bVar.a && phxImageView.fetchImage != null && phxImageView.t != null && phxImageView.isAttachedToWindow()) {
                    RXGPUSession rXGPUSession = phxImageView.session;
                    j.g(rXGPUSession);
                    int iE = rXGPUSession.E(phxImageView.t, bVar);
                    a aVar = phxImageView.e;
                    if (aVar != null) {
                        aVar.f(iE);
                    }
                    break;
                }
                break;
            default:
                int i3 = PhxImageView.u;
                if (phxImageView.showFps) {
                    phxImageView.r = System.currentTimeMillis();
                }
                if (!bVar.a) {
                    RXGPUSession rXGPUSession2 = phxImageView.session;
                    if (rXGPUSession2 != null) {
                        rXGPUSession2.g(new b(bVar, phxImageView));
                    }
                    if (phxImageView.showFps) {
                        phxImageView.d.post(new a0(1000.0f / (System.currentTimeMillis() - phxImageView.r), 2, phxImageView));
                    }
                    break;
                }
                break;
        }
    }
}
