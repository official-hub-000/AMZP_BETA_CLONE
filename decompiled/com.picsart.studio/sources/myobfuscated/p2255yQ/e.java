package myobfuscated.p2255yQ;

import android.view.SurfaceHolder;
import com.picsart.picore.x.b;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements SurfaceHolder.Callback {
    public final AtomicInteger a = new AtomicInteger(0);
    public final /* synthetic */ b b;

    public e(b bVar) {
        this.b = bVar;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.a.addAndGet(1);
        this.b.b.post(new myobfuscated.Od.e(i2, i3, 5, this));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.b.b.post(new d(this, 1));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        b bVar = this.b;
        bVar.c();
        bVar.b.post(new d(this, 0));
    }
}
