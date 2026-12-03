package XK;

import android.util.Log;
import com.alightcreative.giflib.GIFLibWrapper;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class j {
    public static final C0429j rl = new C0429j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f15599t = 8;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private long f15600n;

    /* JADX INFO: renamed from: XK.j$j, reason: collision with other inner class name */
    public static final class C0429j {
        private C0429j() {
        }

        public /* synthetic */ C0429j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static {
        lfy.j.n(IvA.n.rl().getApplicationContext(), "alight-giflib");
    }

    public j(String path, int i2, int i3, int i5, n quantizer, boolean z2) {
        Intrinsics.checkNotNullParameter(path, "path");
        Intrinsics.checkNotNullParameter(quantizer, "quantizer");
        this.f15600n = GIFLibWrapper.f50399n.newInstance(path, i2, i3, i5, quantizer.rl(), z2);
    }

    protected final void finalize() {
        if (this.f15600n != 0) {
            Log.e("NanoVG", "WARNING: Leaked GIFLib reference; missing call to GIFLib.release()");
            GIFLibWrapper.f50399n.freeInstance(this.f15600n);
            this.f15600n = 0L;
        }
    }

    public final void n() {
        long j2 = this.f15600n;
        if (j2 != 0) {
            GIFLibWrapper.f50399n.freeInstance(j2);
            this.f15600n = 0L;
        }
    }

    public final void rl(int i2) {
        long j2 = this.f15600n;
        if (j2 == 0) {
            throw new IllegalStateException("Check failed.");
        }
        GIFLibWrapper.f50399n.writeGLFrame(j2, i2);
    }
}
