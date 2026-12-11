package myobfuscated.p2255yQ;

import com.picsart.picore.x.RXGLSession;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ RXGLSession b;

    public /* synthetic */ a(RXGLSession rXGLSession, int i) {
        this.a = i;
        this.b = rXGLSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.k.b();
                break;
            default:
                this.b.b = true;
                break;
        }
    }
}
