package mfo;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class Dsr implements w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final float f74739n;

    public Dsr(float f3) {
        this.f74739n = f3;
    }

    private static float rl(RectF rectF) {
        return Math.min(rectF.width(), rectF.height());
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Dsr) && this.f74739n == ((Dsr) obj).f74739n;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f74739n)});
    }

    @Override // mfo.w6
    public float n(RectF rectF) {
        return this.f74739n * rl(rectF);
    }
}
