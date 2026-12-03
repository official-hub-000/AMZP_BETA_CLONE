package mfo;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes9.dex */
public final class n implements w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f74747n;
    private final float rl;

    public n(float f3, w6 w6Var) {
        while (w6Var instanceof n) {
            w6Var = ((n) w6Var).f74747n;
            f3 += ((n) w6Var).rl;
        }
        this.f74747n = w6Var;
        this.rl = f3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f74747n.equals(nVar.f74747n) && this.rl == nVar.rl;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.f74747n, Float.valueOf(this.rl)});
    }

    @Override // mfo.w6
    public float n(RectF rectF) {
        return Math.max(0.0f, this.f74747n.n(rectF) + this.rl);
    }
}
