package B7;

import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f4053n;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final float[] f4054t;

    public r(int i2) {
        this.f4053n = i2;
        this.f4054t = new float[i2];
    }

    public final void n() {
        this.rl = 0;
    }

    public final void nr(float f3) {
        float[] fArr = this.f4054t;
        int i2 = this.rl;
        this.rl = i2 + 1;
        fArr[i2 % this.f4053n] = f3;
    }

    public final Float rl(int i2) {
        int i3 = this.rl;
        if (RangesKt.coerceAtLeast(i3 - this.f4053n, 0) > i2 || i2 >= i3) {
            return null;
        }
        return Float.valueOf(this.f4054t[i2 % this.f4053n]);
    }

    public final boolean t() {
        return this.rl == 0;
    }
}
