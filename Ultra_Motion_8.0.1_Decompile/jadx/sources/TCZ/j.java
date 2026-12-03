package TCZ;

import X4.n;
import android.content.Context;
import android.graphics.Color;
import androidx.core.graphics.ColorUtils;

/* JADX INFO: loaded from: classes10.dex */
public class j {
    private static final int J2 = (int) Math.round(5.1000000000000005d);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final float f14003O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f14004n;
    private final int nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f14005t;

    public j(Context context) {
        this(n.rl(context, Rxk.n.f12591r, false), W3.j.rl(context, Rxk.n.Ik, 0), W3.j.rl(context, Rxk.n.ck, 0), W3.j.rl(context, Rxk.n.ty, 0), context.getResources().getDisplayMetrics().density);
    }

    public j(boolean z2, int i2, int i3, int i5, float f3) {
        this.f14004n = z2;
        this.rl = i2;
        this.f14005t = i3;
        this.nr = i5;
        this.f14003O = f3;
    }

    private boolean O(int i2) {
        return ColorUtils.ck(i2, 255) == this.nr;
    }

    public float n(float f3) {
        float f4 = this.f14003O;
        if (f4 <= 0.0f || f3 <= 0.0f) {
            return 0.0f;
        }
        return Math.min(((((float) Math.log1p(f3 / f4)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
    }

    public boolean nr() {
        return this.f14004n;
    }

    public int rl(int i2, float f3) {
        int i3;
        float fN = n(f3);
        int iAlpha = Color.alpha(i2);
        int iMUb = W3.j.mUb(ColorUtils.ck(i2, 255), this.rl, fN);
        if (fN > 0.0f && (i3 = this.f14005t) != 0) {
            iMUb = W3.j.xMQ(iMUb, ColorUtils.ck(i3, J2));
        }
        return ColorUtils.ck(iMUb, iAlpha);
    }

    public int t(int i2, float f3) {
        return (this.f14004n && O(i2)) ? rl(i2, f3) : i2;
    }
}
