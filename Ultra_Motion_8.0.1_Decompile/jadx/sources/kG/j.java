package kG;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final d2n.Wre f73569n;
    private final Oe.w6 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Bitmap f73570t;

    public j(d2n.Wre range, Oe.w6 size, Bitmap frame) {
        Intrinsics.checkNotNullParameter(range, "range");
        Intrinsics.checkNotNullParameter(size, "size");
        Intrinsics.checkNotNullParameter(frame, "frame");
        this.f73569n = range;
        this.rl = size;
        this.f73570t = frame;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f73569n, jVar.f73569n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f73570t, jVar.f73570t);
    }

    public int hashCode() {
        return (((this.f73569n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f73570t.hashCode();
    }

    public final Bitmap n() {
        return this.f73570t;
    }

    public final d2n.Wre rl() {
        return this.f73569n;
    }

    public String toString() {
        return "GIFFrame(range=" + this.f73569n + ", size=" + this.rl + ", frame=" + this.f73570t + ')';
    }
}
