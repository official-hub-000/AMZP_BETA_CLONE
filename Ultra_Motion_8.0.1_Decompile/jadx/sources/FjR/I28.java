package FjR;

import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class I28 extends Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Drawable f6791n;
    private final fuX rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Throwable f6792t;

    public I28(Drawable drawable, fuX fux, Throwable th) {
        super(null);
        this.f6791n = drawable;
        this.rl = fux;
        this.f6792t = th;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I28)) {
            return false;
        }
        I28 i28 = (I28) obj;
        return Intrinsics.areEqual(n(), i28.n()) && Intrinsics.areEqual(rl(), i28.rl()) && Intrinsics.areEqual(this.f6792t, i28.f6792t);
    }

    public int hashCode() {
        Drawable drawableN = n();
        return ((((drawableN != null ? drawableN.hashCode() : 0) * 31) + rl().hashCode()) * 31) + this.f6792t.hashCode();
    }

    @Override // FjR.Dsr
    public Drawable n() {
        return this.f6791n;
    }

    @Override // FjR.Dsr
    public fuX rl() {
        return this.rl;
    }

    public final Throwable t() {
        return this.f6792t;
    }
}
