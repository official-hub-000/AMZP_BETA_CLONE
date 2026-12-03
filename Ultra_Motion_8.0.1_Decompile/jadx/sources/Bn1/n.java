package Bn1;

import B7.qz;
import android.view.Choreographer;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class n implements qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Choreographer f4398n;

    public n(Choreographer choreographer) {
        Intrinsics.checkNotNullParameter(choreographer, "choreographer");
        this.f4398n = choreographer;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ n(Choreographer choreographer, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i2 & 1) != 0) {
            choreographer = Choreographer.getInstance();
            Intrinsics.checkNotNullExpressionValue(choreographer, "getInstance()");
        }
        this(choreographer);
    }

    @Override // B7.qz
    public void n(Choreographer.FrameCallback callback) {
        Intrinsics.checkNotNullParameter(callback, "callback");
        this.f4398n.postFrameCallback(callback);
    }

    @Override // B7.qz
    public void rl(Choreographer.FrameCallback callback) {
        Intrinsics.checkNotNullParameter(callback, "callback");
        this.f4398n.removeFrameCallback(callback);
    }
}
