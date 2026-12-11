package myobfuscated.ab0;

import com.picsart.svg.api.SVG$Unit;
import com.unity3d.services.UnityAdsConstants;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes8.dex */
public final class D {
    public final float a;
    public final SVG$Unit b;

    public /* synthetic */ D(float f) {
        this(f, SVG$Unit.px);
    }

    public D(float f, SVG$Unit sVG$Unit) {
        myobfuscated.Rk0.j.j(sVG$Unit, "unit");
        this.a = f;
        this.b = sVG$Unit;
    }

    public final float a() {
        float f;
        float f2;
        int i = C.a[this.b.ordinal()];
        float f3 = this.a;
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 9:
                return f3;
            case 4:
                return f3 * 96.0f;
            case 5:
                f = f3 * 96.0f;
                f2 = 2.54f;
                break;
            case 6:
                f = f3 * 96.0f;
                f2 = 25.4f;
                break;
            case 7:
                f = f3 * 96.0f;
                f2 = 72.0f;
                break;
            case 8:
                f = f3 * 96.0f;
                f2 = 6.0f;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        return f / f2;
    }

    public final float b(y0 y0Var) {
        float fSqrt;
        if (this.b != SVG$Unit.percent) {
            return d(y0Var);
        }
        v0 v0Var = y0Var.c;
        C4115q c4115q = v0Var.g;
        if (c4115q == null) {
            c4115q = v0Var.f;
        }
        float f = this.a;
        if (c4115q == null) {
            return f;
        }
        float f2 = c4115q.d;
        float f3 = c4115q.e;
        if (f2 == f3) {
            fSqrt = f * f2;
        } else {
            fSqrt = f * ((float) (Math.sqrt((f3 * f3) + (f2 * f2)) / 1.414213562373095d));
        }
        return fSqrt / 100.0f;
    }

    public final float c(y0 y0Var, float f) {
        return this.b == SVG$Unit.percent ? (this.a * f) / 100.0f : d(y0Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final float d(y0 y0Var) {
        float textSize;
        float f;
        float f2;
        myobfuscated.Rk0.j.j(y0Var, "renderer");
        int i = C.a[this.b.ordinal()];
        float f3 = this.a;
        switch (i) {
            case 1:
                return f3;
            case 2:
                textSize = y0Var.c.d.getTextSize();
                return textSize * f3;
            case 3:
                textSize = y0Var.c.d.getTextSize() / 2.0f;
                return textSize * f3;
            case 4:
                return f3 * 96.0f;
            case 5:
                f = f3 * 96.0f;
                f2 = 2.54f;
                return f / f2;
            case 6:
                f = f3 * 96.0f;
                f2 = 25.4f;
                return f / f2;
            case 7:
                f = f3 * 96.0f;
                f2 = 72.0f;
                return f / f2;
            case 8:
                f = f3 * 96.0f;
                f2 = 6.0f;
                return f / f2;
            case 9:
                v0 v0Var = y0Var.c;
                C4115q c4115q = v0Var.g;
                if (c4115q == null) {
                    c4115q = v0Var.f;
                }
                if (c4115q != null) {
                    f = f3 * c4115q.d;
                    f2 = 100.0f;
                    return f / f2;
                }
                return f3;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final float e(y0 y0Var) {
        myobfuscated.Rk0.j.j(y0Var, "renderer");
        if (this.b != SVG$Unit.percent) {
            return d(y0Var);
        }
        v0 v0Var = y0Var.c;
        C4115q c4115q = v0Var.g;
        if (c4115q == null) {
            c4115q = v0Var.f;
        }
        float f = this.a;
        return c4115q == null ? f : (f * c4115q.e) / 100.0f;
    }

    public final boolean f() {
        return this.a == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
