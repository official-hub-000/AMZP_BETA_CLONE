package VWJ;

import kotlin.jvm.internal.Intrinsics;
import y8.Ml;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final X1.j f14797n;

    public j(X1.j animatedDrawableBackend) {
        Intrinsics.checkNotNullParameter(animatedDrawableBackend, "animatedDrawableBackend");
        this.f14797n = animatedDrawableBackend;
    }

    @Override // y8.Ml
    public int Uo() {
        return this.f14797n.getHeight();
    }

    @Override // y8.Ml
    public int az() {
        return this.f14797n.getWidth();
    }

    @Override // y8.Ml
    public int gh(int i2) {
        return this.f14797n.Uo(i2);
    }

    @Override // y8.Ml
    public int mUb() {
        return this.f14797n.t();
    }

    @Override // y8.Ml
    public int n() {
        return this.f14797n.n();
    }

    @Override // y8.Ml
    public int rl() {
        return this.f14797n.rl();
    }
}
