package myobfuscated.N;

import android.view.Choreographer;
import android.view.Display;
import android.view.View;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import myobfuscated.Y.W;

/* JADX INFO: renamed from: myobfuscated.N.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC3726a implements G, W, Runnable, Choreographer.FrameCallback {
    public static long g;
    public final View a;
    public boolean c;
    public boolean e;
    public long f;
    public final myobfuscated.p522a0.d b = new myobfuscated.p522a0.d(new androidx.compose.foundation.lazy.layout.j[16]);
    public final Choreographer d = Choreographer.getInstance();

    /* JADX WARN: Code duplicated, block: B:10:0x0035  */
    public RunnableC3726a(View view) {
        float refreshRate;
        this.a = view;
        if (g == 0) {
            Display display = view.getDisplay();
            if (!view.isInEditMode() && display != null) {
                refreshRate = display.getRefreshRate();
                refreshRate = refreshRate < 30.0f ? 60.0f : refreshRate;
            }
            g = (long) (Http2Connection.DEGRADED_PONG_TIMEOUT_NS / refreshRate);
        }
    }

    @Override // myobfuscated.Y.W
    public final void a() {
        this.e = true;
    }

    @Override // myobfuscated.Y.W
    public final void b() {
    }

    @Override // myobfuscated.Y.W
    public final void d() {
        this.e = false;
        this.a.removeCallbacks(this);
        this.d.removeFrameCallback(this);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.e) {
            this.f = j;
            this.a.post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        myobfuscated.p522a0.d dVar = this.b;
        if (dVar.l() || !this.c || !this.e || this.a.getWindowVisibility() != 0) {
            this.c = false;
            return;
        }
        long j = this.f + g;
        myobfuscated.J2.s sVar = new myobfuscated.J2.s();
        sVar.a = j;
        boolean z = false;
        while (dVar.m() && !z) {
            if (sVar.a() <= 0 || ((androidx.compose.foundation.lazy.layout.j) dVar.a[0]).b(sVar)) {
                z = true;
            } else {
                dVar.o(0);
            }
        }
        if (z) {
            this.d.postFrameCallback(this);
        } else {
            this.c = false;
        }
    }
}
