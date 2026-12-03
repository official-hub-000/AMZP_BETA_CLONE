package Be4;

import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Drawable f4331n;
    private final boolean rl;

    public fuX(Drawable drawable, boolean z2) {
        this.f4331n = drawable;
        this.rl = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fuX)) {
            return false;
        }
        fuX fux = (fuX) obj;
        return Intrinsics.areEqual(this.f4331n, fux.f4331n) && this.rl == fux.rl;
    }

    public int hashCode() {
        return (this.f4331n.hashCode() * 31) + Boolean.hashCode(this.rl);
    }

    public final Drawable n() {
        return this.f4331n;
    }

    public final boolean rl() {
        return this.rl;
    }
}
