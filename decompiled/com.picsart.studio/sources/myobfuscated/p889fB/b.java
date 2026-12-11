package myobfuscated.p889fB;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import com.picsart.editor.geometry.Geom$Fit;
import com.picsart.editor.geometry.Geom$HorizontalSide;
import com.picsart.editor.geometry.Geom$VerticalSide;
import com.unity3d.services.UnityAdsConstants;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final Matrix a = new Matrix();
    public static final float[] b = new float[4];

    public static boolean a(RectF rectF, RectF rectF2) {
        j.j(rectF, "rect1");
        j.j(rectF2, "rect2");
        return rectF.left == rectF2.left && rectF.right == rectF2.right && rectF.top == rectF2.top && rectF.bottom == rectF2.bottom;
    }

    public static float b(float f, float f2, float f3) {
        if (f < f2) {
            f = f2;
        }
        return f > f3 ? f3 : f;
    }

    public static boolean c(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float[] fArr) {
        j.j(fArr, "result");
        float f9 = f8 - f6;
        float f10 = f3 - f;
        float f11 = f7 - f5;
        float f12 = f4 - f2;
        float f13 = (f9 * f10) - (f11 * f12);
        if (f13 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            float f14 = f2 - f6;
            float f15 = f - f5;
            float f16 = ((f11 * f14) - (f9 * f15)) / f13;
            float f17 = ((f14 * f10) - (f15 * f12)) / f13;
            fArr[0] = (f10 * f16) + f;
            fArr[1] = (f12 * f16) + f2;
            if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT <= f16 && f16 <= 1.0f && UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT <= f17 && f17 <= 1.0f) {
                return true;
            }
        }
        return false;
    }

    public static float d(float f, float f2, float f3, float f4) {
        return (float) Math.hypot(Math.abs(f4 - f2), Math.abs(f3 - f));
    }

    public static float e(Matrix matrix) {
        j.j(matrix, "matrix");
        float[] fArr = b;
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        fArr[2] = 1.0f;
        fArr[3] = 1.0f;
        matrix.mapPoints(fArr);
        return (float) (Math.hypot(fArr[2] - fArr[0], fArr[3] - fArr[1]) / ((double) 1.4142135f));
    }

    public static float f(float f, float f2, float f3, float f4) {
        return (float) Math.sqrt(h(f, f2, f3, f4));
    }

    public static float g(PointF pointF, PointF pointF2) {
        j.j(pointF, "p0");
        j.j(pointF2, "p1");
        return f(pointF.x, pointF.y, pointF2.x, pointF2.y);
    }

    public static float h(float f, float f2, float f3, float f4) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        return (f6 * f6) + (f5 * f5);
    }

    public static void i(RectF rectF, RectF rectF2, Geom$Fit geom$Fit) {
        float fWidth;
        float fHeight;
        float fWidth2;
        float fHeight2;
        float fWidth3;
        float fHeight3;
        j.j(rectF, "src");
        j.j(rectF2, "dst");
        j.j(geom$Fit, "fit");
        rectF.sort();
        rectF2.sort();
        int i = a.a[geom$Fit.ordinal()];
        if (i != 1) {
            if (i == 2) {
                fHeight2 = rectF2.height();
                fWidth3 = rectF.width() * fHeight2;
                fHeight3 = rectF.height();
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                if (rectF.height() / rectF.width() < rectF2.height() / rectF2.width()) {
                    fWidth = rectF2.width();
                    fHeight = rectF.height() * fWidth;
                    fWidth2 = rectF.width();
                } else {
                    fHeight2 = rectF2.height();
                    fWidth3 = rectF.width() * fHeight2;
                    fHeight3 = rectF.height();
                }
            }
            fWidth = fWidth3 / fHeight3;
            rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fWidth, fHeight2);
            s(rectF, rectF2.centerX(), rectF2.centerY());
        }
        fWidth = rectF2.width();
        fHeight = rectF.height() * fWidth;
        fWidth2 = rectF.width();
        fHeight2 = fHeight / fWidth2;
        rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fWidth, fHeight2);
        s(rectF, rectF2.centerX(), rectF2.centerY());
    }

    public static Geom$HorizontalSide j(RectF rectF, float f, float f2, float f3) {
        j.j(rectF, "rect");
        if (rectF.left - f3 >= f || f >= rectF.right + f3) {
            return null;
        }
        if (Math.abs(f2 - rectF.top) < f3) {
            return Geom$HorizontalSide.TOP;
        }
        if (Math.abs(f2 - rectF.bottom) < f3) {
            return Geom$HorizontalSide.BOTTOM;
        }
        return null;
    }

    public static Geom$VerticalSide k(RectF rectF, float f, float f2, float f3) {
        j.j(rectF, "rect");
        if (rectF.top - f3 >= f2 || f2 >= rectF.bottom + f3) {
            return null;
        }
        if (Math.abs(f - rectF.left) < f3) {
            return Geom$VerticalSide.LEFT;
        }
        if (Math.abs(f - rectF.right) < f3) {
            return Geom$VerticalSide.RIGHT;
        }
        return null;
    }

    public static final float l(PointF pointF, PointF pointF2) {
        j.j(pointF, "p0");
        j.j(pointF2, "p1");
        return (float) Math.hypot(pointF.x - pointF2.x, pointF.y - pointF2.y);
    }

    public static float m(RectF rectF, Geom$HorizontalSide geom$HorizontalSide) {
        j.j(rectF, "r");
        j.j(geom$HorizontalSide, "hSide");
        int i = a.c[geom$HorizontalSide.ordinal()];
        if (i == 1) {
            return rectF.top;
        }
        if (i == 2) {
            return rectF.bottom;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static float n(RectF rectF, Geom$VerticalSide geom$VerticalSide) {
        j.j(rectF, "r");
        j.j(geom$VerticalSide, "vSide");
        int i = a.b[geom$VerticalSide.ordinal()];
        if (i == 1) {
            return rectF.left;
        }
        if (i == 2) {
            return rectF.right;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final PointF o(PointF pointF, PointF pointF2, double d) {
        j.j(pointF, "pivot");
        j.j(pointF2, "point");
        double d2 = pointF2.x - pointF.x;
        double d3 = pointF2.y - pointF.y;
        return new PointF(((float) ((Math.cos(d) * d2) - (Math.sin(d) * d3))) + pointF.x, ((float) ((Math.cos(d) * d3) + (Math.sin(d) * d2))) + pointF.y);
    }

    public static float p(float f) {
        return f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? -1.0f : 1.0f;
    }

    public static void q(RectF rectF, RectF rectF2, RectF rectF3, float f) {
        j.j(rectF, "target");
        float f2 = rectF2.left;
        rectF.left = e.n(rectF3.left, f2, f, f2);
        float f3 = rectF2.top;
        rectF.top = e.n(rectF3.top, f3, f, f3);
        float f4 = rectF2.right;
        rectF.right = e.n(rectF3.right, f4, f, f4);
        float f5 = rectF2.bottom;
        rectF.bottom = e.n(rectF3.bottom, f5, f, f5);
    }

    public static float r(float f, float f2, float f3) {
        return (f3 * f2) + ((1.0f - f3) * f);
    }

    public static void s(RectF rectF, float f, float f2) {
        j.j(rectF, "rect");
        rectF.offset(f - rectF.centerX(), f2 - rectF.centerY());
    }

    public static void t(float f, RectF rectF) {
        j.j(rectF, "rect");
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        float fWidth = (rectF.width() * f) / 2.0f;
        float fHeight = (rectF.height() * f) / 2.0f;
        rectF.set(fCenterX - fWidth, fCenterY - fHeight, fCenterX + fWidth, fCenterY + fHeight);
    }

    public static void u(RectF rectF, float f, float f2, float f3) {
        j.j(rectF, "rect");
        v(rectF, f, f2, f3, f3);
    }

    public static void v(RectF rectF, float f, float f2, float f3, float f4) {
        j.j(rectF, "rect");
        rectF.right = (rectF.width() * f3) + rectF.left;
        rectF.bottom = (rectF.height() * f4) + rectF.top;
        rectF.offsetTo((f3 * rectF.left) + ((1.0f - f3) * f), (f4 * rectF.top) + ((1.0f - f4) * f2));
    }

    public static boolean w(RectF rectF, float f, boolean z, boolean z2, boolean z3, boolean z4) {
        j.j(rectF, "rect");
        if (rectF.height() / rectF.width() < f) {
            float fWidth = rectF.width() * f;
            if (!z2) {
                if (!z4) {
                    return false;
                }
                rectF.bottom = rectF.top + fWidth;
                return true;
            }
            if (!z4) {
                rectF.top = rectF.bottom - fWidth;
                return true;
            }
            float fCenterY = rectF.centerY();
            float f2 = fWidth / 2.0f;
            rectF.top = fCenterY - f2;
            rectF.bottom = fCenterY + f2;
            return true;
        }
        float fHeight = rectF.height() / f;
        if (!z) {
            if (!z3) {
                return false;
            }
            rectF.right = rectF.left + fHeight;
            return true;
        }
        if (!z3) {
            rectF.left = rectF.right - fHeight;
            return true;
        }
        float fCenterX = rectF.centerX();
        float f3 = fHeight / 2.0f;
        rectF.left = fCenterX - f3;
        rectF.right = fCenterX + f3;
        return true;
    }

    public static boolean x(RectF rectF, float f, boolean z, boolean z2, boolean z3, boolean z4) {
        j.j(rectF, "rect");
        if (rectF.height() / rectF.width() < f) {
            float fHeight = rectF.height() / f;
            if (!z) {
                if (!z3) {
                    return false;
                }
                rectF.right = rectF.left + fHeight;
                return true;
            }
            if (!z3) {
                rectF.left = rectF.right - fHeight;
                return true;
            }
            float fCenterX = rectF.centerX();
            float f2 = fHeight / 2.0f;
            rectF.left = fCenterX - f2;
            rectF.right = fCenterX + f2;
            return true;
        }
        float fWidth = rectF.width() * f;
        if (!z2) {
            if (!z4) {
                return false;
            }
            rectF.bottom = rectF.top + fWidth;
            return true;
        }
        if (!z4) {
            rectF.top = rectF.bottom - fWidth;
            return true;
        }
        float fCenterY = rectF.centerY();
        float f3 = fWidth / 2.0f;
        rectF.top = fCenterY - f3;
        rectF.bottom = fCenterY + f3;
        return true;
    }

    public static final float y(PointF pointF, PointF pointF2) {
        j.j(pointF, "p0");
        j.j(pointF2, "p1");
        return (float) Math.atan2(pointF2.y - pointF.y, pointF2.x - pointF.x);
    }
}
