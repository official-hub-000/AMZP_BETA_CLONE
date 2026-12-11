package myobfuscated.p2184xQ;

import android.os.Handler;
import com.picsart.picore.view.PhxImageView;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.Window;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.Zh0.g;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ PhxImageView b;
    public final /* synthetic */ d c;

    public /* synthetic */ c(PhxImageView phxImageView, d dVar, int i) {
        this.a = i;
        this.b = phxImageView;
        this.c = dVar;
    }

    public /* synthetic */ c(d dVar, PhxImageView phxImageView) {
        this.a = 2;
        this.c = dVar;
        this.b = phxImageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                PhxImageView phxImageView = this.b;
                phxImageView.invalidate();
                Handler handler = phxImageView.a;
                g gVar = this.c.a;
                handler.removeCallbacks(gVar);
                handler.post(gVar);
                return;
            case 1:
                PhxImageView phxImageView2 = this.b;
                if (phxImageView2.getSession() == null) {
                    throw new IllegalStateException("invalid session");
                }
                Handler handler2 = phxImageView2.a;
                d dVar = this.c;
                handler2.removeCallbacks(dVar.a);
                j.g(phxImageView2.getSession());
                Window window = dVar.b;
                j.g(window);
                RXGPUSession.h0(window);
                dVar.b = null;
                phxImageView2.d(new g(phxImageView2, 13), false);
                return;
            default:
                Window window2 = this.c.b;
                PhxImageView phxImageView3 = this.b;
                Pair pair = new Pair(window2, phxImageView3.o);
                Window window3 = (Window) pair.component1();
                RXVirtualImageARGB8 rXVirtualImageARGB8 = (RXVirtualImageARGB8) pair.component2();
                if (window3 == null || rXVirtualImageARGB8 == null) {
                    return;
                }
                RXGPUSession session = phxImageView3.getSession();
                j.g(session);
                phxImageView3.t = session.b0(window3, rXVirtualImageARGB8).b0();
                return;
        }
    }
}
