package myobfuscated.ab0;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.util.Base64;
import com.applovin.shadow.okhttp3.internal.http2.Http2Stream;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import com.picsart.svg.api.PreserveAspectRatio$Alignment;
import com.picsart.svg.api.PreserveAspectRatio$Scale;
import com.picsart.svg.api.SVG$GradientSpread;
import com.picsart.svg.api.SVG$Style$FillRule;
import com.picsart.svg.api.SVG$Style$FontStyle;
import com.picsart.svg.api.SVG$Style$LineCap;
import com.picsart.svg.api.SVG$Style$LineJoin;
import com.picsart.svg.api.SVG$Style$RenderQuality;
import com.picsart.svg.api.SVG$Style$TextAnchor;
import com.picsart.svg.api.SVG$Style$TextDecoration;
import com.picsart.svg.api.SVG$Style$TextDirection;
import com.picsart.svg.api.SVG$Style$VectorEffect;
import com.picsart.svg.api.SVG$Unit;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.Stack;
import kotlin.NoWhenBranchMatchedException;
import kotlin.text.Regex;
import myobfuscated.T0.C3872d;

/* JADX INFO: loaded from: classes8.dex */
public final class y0 {
    public static final HashSet g = myobfuscated.Ck0.x.O("Structure", "BasicStructure", "ConditionalProcessing", "Image", "Style", "ViewportAttribute", "Shape", "BasicText", "PaintAttribute", "BasicPaintAttribute", "OpacityAttribute", "BasicGraphicsAttribute", "Marker", "Gradient", "Pattern", "Clip", "BasicClip", "Mask", "View");
    public static final Regex h = new Regex("^\\s+");
    public static final Regex i = new Regex("\\s+$");
    public static final Regex j = new Regex("\\s{2,}");
    public final Canvas a;
    public C3872d b;
    public v0 c = new v0();
    public final Stack d = new Stack();
    public final Stack e = new Stack();
    public final Stack f = new Stack();

    public y0(Canvas canvas) {
        this.a = canvas;
    }

    public static F J(AbstractC4122y abstractC4122y, String str) {
        if (str != null) {
            C3872d c3872d = abstractC4122y.a;
            Y yD = c3872d != null ? c3872d.D(str) : null;
            if (yD == null) {
                C4098d.d("Marker reference '" + str + "' not found");
                return null;
            }
            if (yD instanceof F) {
                return (F) yD;
            }
        }
        return null;
    }

    public static void L(v0 v0Var, boolean z, myobfuscated.WH.q qVar) {
        C4117t c4117t;
        int i2;
        Float f = z ? v0Var.a.d : v0Var.a.f;
        float fFloatValue = f != null ? f.floatValue() : 1.0f;
        if (qVar instanceof C4117t) {
            i2 = ((C4117t) qVar).c;
        } else if (!(qVar instanceof C4118u) || (c4117t = v0Var.a.n) == null) {
            return;
        } else {
            i2 = c4117t.c;
        }
        int iB = C4098d.b(fFloatValue, i2);
        if (z) {
            v0Var.d.setColor(iB);
        } else {
            v0Var.e.setColor(iB);
        }
    }

    public static C4115q b(Path path) {
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        return new C4115q(rectF.left, rectF.top, rectF.width(), rectF.height(), 0);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:29:0x0079  */
    /* JADX WARN: Code duplicated, block: B:30:0x007f A[PHI: r5
      0x007f: PHI (r5v2 float) = (r5v1 float), (r5v3 float) binds: [B:24:0x006b, B:28:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    public static Matrix d(C4115q c4115q, C4115q c4115q2, C4114p c4114p) {
        PreserveAspectRatio$Alignment preserveAspectRatio$Alignment;
        float f;
        float f2;
        Matrix matrix = new Matrix();
        if (c4114p == null || (preserveAspectRatio$Alignment = c4114p.a) == null) {
            return matrix;
        }
        float f3 = c4115q.d / c4115q2.d;
        float f4 = c4115q.e / c4115q2.e;
        float f5 = -c4115q2.b;
        float f6 = -c4115q2.c;
        if (c4114p.equals(C4114p.c)) {
            matrix.preTranslate(c4115q.b, c4115q.c);
            matrix.preScale(f3, f4);
            matrix.preTranslate(f5, f6);
            return matrix;
        }
        float fMax = c4114p.b == PreserveAspectRatio$Scale.slice ? Math.max(f3, f4) : Math.min(f3, f4);
        float f7 = c4115q.d / fMax;
        float f8 = c4115q.e / fMax;
        int[] iArr = x0.a;
        switch (iArr[preserveAspectRatio$Alignment.ordinal()]) {
            case 1:
            case 2:
            case 3:
                f2 = (c4115q2.d - f7) / 2;
                break;
            case 4:
            case 5:
            case 6:
                f2 = c4115q2.d - f7;
                break;
            case 7:
            case 8:
            case 9:
            case 10:
                switch (iArr[preserveAspectRatio$Alignment.ordinal()]) {
                    case 1:
                    case 4:
                    case 7:
                    case 8:
                        matrix.preTranslate(c4115q.b, c4115q.c);
                        matrix.preScale(fMax, fMax);
                        matrix.preTranslate(f5, f6);
                        return matrix;
                    case 2:
                    case 5:
                    case 9:
                        f = (c4115q2.e - f8) / 2;
                        break;
                    case 3:
                    case 6:
                    case 10:
                        f = c4115q2.e - f8;
                        break;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
                f6 -= f;
                matrix.preTranslate(c4115q.b, c4115q.c);
                matrix.preScale(fMax, fMax);
                matrix.preTranslate(f5, f6);
                return matrix;
            default:
                throw new NoWhenBranchMatchedException();
        }
        f5 -= f2;
        switch (iArr[preserveAspectRatio$Alignment.ordinal()]) {
            case 1:
            case 4:
            case 7:
            case 8:
                matrix.preTranslate(c4115q.b, c4115q.c);
                matrix.preScale(fMax, fMax);
                matrix.preTranslate(f5, f6);
                return matrix;
            case 2:
            case 5:
            case 9:
                f = (c4115q2.e - f8) / 2;
                break;
            case 3:
            case 6:
            case 10:
                f = c4115q2.e - f8;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        f6 -= f;
        matrix.preTranslate(c4115q.b, c4115q.c);
        matrix.preScale(fMax, fMax);
        matrix.preTranslate(f5, f6);
        return matrix;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Typeface g(String str, int i2, SVG$Style$FontStyle sVG$Style$FontStyle) {
        int i3 = 0;
        boolean z = sVG$Style$FontStyle == SVG$Style$FontStyle.Italic;
        if (i2 > 500) {
            i3 = z ? 3 : 1;
        } else if (z) {
            i3 = 2;
        }
        switch (str.hashCode()) {
            case -1536685117:
                if (!str.equals("sans-serif")) {
                    return null;
                }
                break;
            case -1431958525:
                if (str.equals("monospace")) {
                    return Typeface.create(Typeface.MONOSPACE, i3);
                }
                return null;
            case -1081737434:
                if (!str.equals("fantasy")) {
                    return null;
                }
                break;
            case 109326717:
                if (str.equals("serif")) {
                    return Typeface.create(Typeface.SERIF, i3);
                }
                return null;
            case 1126973893:
                if (!str.equals("cursive")) {
                    return null;
                }
                break;
            default:
                return null;
        }
        return Typeface.create(Typeface.SANS_SERIF, i3);
    }

    public static void o(AbstractC4121x abstractC4121x, String str) {
        C3872d c3872d = abstractC4121x.a;
        ArrayList arrayList = abstractC4121x.h;
        Y yD = c3872d != null ? c3872d.D(str) : null;
        if (yD == null) {
            myobfuscated.KL.a.k("y0", "Gradient reference '" + str + "' not found");
            return;
        }
        if (!(yD instanceof AbstractC4121x)) {
            C4098d.d("Gradient href attributes must point to other gradient elements");
            return;
        }
        if (yD == abstractC4121x) {
            C4098d.d("Circular reference in gradient href attribute '" + str + "'");
            return;
        }
        if (abstractC4121x.i == null) {
            abstractC4121x.i = ((AbstractC4121x) yD).i;
        }
        if (abstractC4121x.j == null) {
            abstractC4121x.j = ((AbstractC4121x) yD).j;
        }
        if (abstractC4121x.k == null) {
            abstractC4121x.k = ((AbstractC4121x) yD).k;
        }
        if (arrayList.isEmpty()) {
            arrayList.addAll(((AbstractC4121x) yD).h);
        }
        if (abstractC4121x instanceof Z) {
            Z z = yD instanceof Z ? (Z) yD : null;
            if (z != null) {
                Z z2 = (Z) abstractC4121x;
                if (z2.m == null) {
                    z2.m = z.m;
                }
                if (z2.n == null) {
                    z2.n = z.n;
                }
                if (z2.o == null) {
                    z2.o = z.o;
                }
                if (z2.p == null) {
                    z2.p = z.p;
                }
            }
        } else {
            if (!(abstractC4121x instanceof C4097c0)) {
                throw new NoWhenBranchMatchedException();
            }
            C4097c0 c4097c0 = yD instanceof C4097c0 ? (C4097c0) yD : null;
            if (c4097c0 != null) {
                C4097c0 c4097c1 = (C4097c0) abstractC4121x;
                if (c4097c1.m == null) {
                    c4097c1.m = c4097c0.m;
                }
                if (c4097c1.n == null) {
                    c4097c1.n = c4097c0.n;
                }
                if (c4097c1.o == null) {
                    c4097c1.o = c4097c0.o;
                }
                if (c4097c1.p == null) {
                    c4097c1.p = c4097c0.p;
                }
                if (c4097c1.q == null) {
                    c4097c1.q = c4097c0.q;
                }
            }
        }
        String str2 = ((AbstractC4121x) yD).l;
        if (str2 != null) {
            o(abstractC4121x, str2);
        }
    }

    public static void p(L l, String str) {
        C3872d c3872d = l.a;
        ArrayList arrayList = l.i;
        Y yD = c3872d != null ? c3872d.D(str) : null;
        if (yD == null) {
            myobfuscated.KL.a.k("y0", "Pattern reference '" + str + "' not found");
            return;
        }
        if (!(yD instanceof L)) {
            C4098d.d("Pattern href attributes must point to other pattern elements");
            return;
        }
        if (yD == l) {
            C4098d.d("Circular reference in pattern href attribute '" + str + "'");
            return;
        }
        if (l.p == null) {
            l.p = ((L) yD).p;
        }
        if (l.q == null) {
            l.q = ((L) yD).q;
        }
        if (l.r == null) {
            l.r = ((L) yD).r;
        }
        if (l.s == null) {
            l.s = ((L) yD).s;
        }
        if (l.t == null) {
            l.t = ((L) yD).t;
        }
        if (l.u == null) {
            l.u = ((L) yD).u;
        }
        if (l.v == null) {
            l.v = ((L) yD).v;
        }
        if (arrayList.isEmpty()) {
            arrayList.addAll(((L) yD).i);
        }
        if (l.o == null) {
            l.o = ((L) yD).o;
        }
        if (l.n == null) {
            l.n = ((L) yD).n;
        }
        String str2 = ((L) yD).w;
        if (str2 != null) {
            p(l, str2);
        }
    }

    public static Shader.TileMode t(AbstractC4121x abstractC4121x) {
        SVG$GradientSpread sVG$GradientSpread = abstractC4121x.k;
        int i2 = sVG$GradientSpread == null ? -1 : x0.d[sVG$GradientSpread.ordinal()];
        if (i2 != -1) {
            if (i2 == 1) {
                return Shader.TileMode.MIRROR;
            }
            if (i2 == 2) {
                return Shader.TileMode.REPEAT;
            }
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return Shader.TileMode.CLAMP;
    }

    public static boolean u(S s, long j2) {
        return (j2 & s.a) != 0;
    }

    public static Path x(M m) {
        float[] fArr = m.o;
        if (fArr == null || fArr.length < 2) {
            return null;
        }
        Path path = new Path();
        path.moveTo(fArr[0], fArr[1]);
        myobfuscated.Xk0.f fVarE0 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(2, fArr.length), 2);
        int i2 = fVarE0.a;
        int i3 = fVarE0.b;
        int i4 = fVarE0.c;
        if ((i4 > 0 && i2 <= i3) || (i4 < 0 && i3 <= i2)) {
            while (true) {
                path.lineTo(fArr[i2], fArr[i2 + 1]);
                if (i2 == i3) {
                    break;
                }
                i2 += i4;
            }
        }
        if (m instanceof N) {
            path.close();
        }
        if (m.h == null) {
            m.h = b(path);
        }
        return path;
    }

    public final Path A(X x, boolean z) {
        Path pathA;
        D d;
        D d2;
        D d3;
        D d4;
        Path pathX;
        Path pathA2;
        v0 v0Var = this.c;
        Stack stack = this.d;
        stack.push(v0Var);
        v0 v0Var2 = new v0(this.c);
        this.c = v0Var2;
        R(x, v0Var2);
        if (!i() || !T()) {
            Object objPop = stack.pop();
            myobfuscated.Rk0.j.i(objPop, "pop(...)");
            this.c = (v0) objPop;
            return null;
        }
        if (x instanceof o0) {
            if (!z) {
                C4098d.d("<use> elements inside a <clipPath> cannot reference another <use>");
            }
            C3872d c3872d = x.a;
            Y yD = c3872d != null ? c3872d.D(((o0) x).o) : null;
            if (yD == null) {
                C4098d.d("Use reference '" + ((o0) x).o + "' not found");
                Object objPop2 = stack.pop();
                myobfuscated.Rk0.j.i(objPop2, "pop(...)");
                this.c = (v0) objPop2;
                return null;
            }
            if (!(yD instanceof X)) {
                Object objPop3 = stack.pop();
                myobfuscated.Rk0.j.i(objPop3, "pop(...)");
                this.c = (v0) objPop3;
                return null;
            }
            pathA = A((X) yD, false);
            if (pathA != null) {
                if (x.h == null) {
                    x.h = b(pathA);
                }
                Matrix matrix = ((o0) x).n;
                if (matrix != null) {
                    pathA.transform(matrix);
                }
                if (this.c.a.E != null && (pathA2 = a(x, x.h)) != null) {
                    pathA.op(pathA2, Path.Op.INTERSECT);
                }
                Object objPop4 = stack.pop();
                myobfuscated.Rk0.j.i(objPop4, "pop(...)");
                this.c = (v0) objPop4;
                return pathA;
            }
            return null;
        }
        if (x instanceof AbstractC4122y) {
            AbstractC4122y abstractC4122y = (AbstractC4122y) x;
            if (abstractC4122y instanceof J) {
                pathX = (Path) new myobfuscated.U1.f(((J) abstractC4122y).o).c;
            } else if (abstractC4122y instanceof O) {
                pathX = y((O) abstractC4122y);
            } else if (abstractC4122y instanceof r) {
                pathX = v((r) abstractC4122y);
            } else if (abstractC4122y instanceof C4120w) {
                pathX = w((C4120w) abstractC4122y);
            } else if (abstractC4122y instanceof M) {
                pathX = x((M) abstractC4122y);
            } else {
                if (!(abstractC4122y instanceof E)) {
                    throw new NoWhenBranchMatchedException();
                }
                pathX = null;
            }
            if (pathX != null) {
                if (x.h == null) {
                    x.h = b(pathX);
                }
                Matrix matrix2 = abstractC4122y.n;
                if (matrix2 != null) {
                    pathX.transform(matrix2);
                }
                pathX.setFillType(this.c.a.F == SVG$Style$FillRule.EvenOdd ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
                pathA = pathX;
            }
            return null;
        }
        if (!(x instanceof i0)) {
            C4098d.d("Invalid " + x.getClass().getSimpleName() + " element found in clipPath definition");
            return null;
        }
        i0 i0Var = (i0) x;
        ArrayList arrayList = i0Var.n;
        float fE = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fD = (arrayList == null || (d4 = (D) myobfuscated.Dk0.u.Q0(arrayList)) == null) ? 0.0f : d4.d(this);
        ArrayList arrayList2 = i0Var.o;
        float fE2 = (arrayList2 == null || (d3 = (D) myobfuscated.Dk0.u.Q0(arrayList2)) == null) ? 0.0f : d3.e(this);
        ArrayList arrayList3 = i0Var.p;
        float fD2 = (arrayList3 == null || (d2 = (D) myobfuscated.Dk0.u.Q0(arrayList3)) == null) ? 0.0f : d2.d(this);
        ArrayList arrayList4 = i0Var.q;
        if (arrayList4 != null && (d = (D) myobfuscated.Dk0.u.Q0(arrayList4)) != null) {
            fE = d.e(this);
        }
        if (this.c.a.u != SVG$Style$TextAnchor.Start) {
            float fC = c(i0Var);
            if (this.c.a.u == SVG$Style$TextAnchor.Middle) {
                fC /= 2;
            }
            fD -= fC;
        }
        if (i0Var.h == null) {
            u0 u0Var = new u0(this, fD, fE2);
            RectF rectF = (RectF) u0Var.f;
            l(i0Var, u0Var);
            i0Var.h = new C4115q(rectF.left, rectF.top, rectF.width(), rectF.height(), 0);
        }
        Path path = new Path();
        l(i0Var, new u0(this, fD + fD2, fE2 + fE, path));
        Matrix matrix3 = i0Var.r;
        if (matrix3 != null) {
            path.transform(matrix3);
        }
        path.setFillType(this.c.a.F == SVG$Style$FillRule.EvenOdd ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
        pathA = path;
        if (this.c.a.E != null) {
            pathA.op(pathA2, Path.Op.INTERSECT);
        }
        Object objPop5 = stack.pop();
        myobfuscated.Rk0.j.i(objPop5, "pop(...)");
        this.c = (v0) objPop5;
        return pathA;
    }

    public final void B(X x) {
        String str = this.c.a.G;
        if (str != null) {
            Paint paint = new Paint();
            PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
            paint.setXfermode(new PorterDuffXfermode(mode));
            Canvas canvas = this.a;
            canvas.saveLayer(null, paint);
            Paint paint2 = new Paint();
            paint2.setColorFilter(new ColorMatrixColorFilter(new ColorMatrix(new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.2127f, 0.7151f, 0.0722f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT})));
            canvas.saveLayer(null, paint2);
            C3872d c3872d = this.b;
            Y yD = c3872d != null ? c3872d.D(str) : null;
            G g2 = yD instanceof G ? (G) yD : null;
            if (g2 != null) {
                I(g2, x);
            }
            canvas.restore();
            Paint paint3 = new Paint();
            paint3.setXfermode(new PorterDuffXfermode(mode));
            canvas.saveLayer(null, paint3);
            if (g2 != null) {
                I(g2, x);
            }
            canvas.restore();
            canvas.restore();
        }
        M();
    }

    public final boolean C() {
        Float f = this.c.a.m;
        if ((f != null ? f.floatValue() : 1.0f) >= 1.0f && this.c.a.G == null) {
            return false;
        }
        Float f2 = this.c.a.m;
        this.a.saveLayerAlpha(null, myobfuscated.WS.b.s((int) ((f2 != null ? f2.floatValue() : 1.0f) * 256.0f), 0, 255));
        this.d.push(this.c);
        v0 v0Var = new v0(this.c);
        this.c = v0Var;
        String str = v0Var.a.G;
        if (str != null) {
            C3872d c3872d = this.b;
            if (!((c3872d != null ? c3872d.D(str) : null) instanceof G)) {
                C4098d.d("Mask reference '" + str + "' not found");
                this.c.a.G = null;
            }
        }
        return true;
    }

    public final void D(T t, C4115q c4115q, C4115q c4115q2, C4114p c4114p) {
        C4098d.c("Svg render");
        if (c4115q.d == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || c4115q.e == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        if (c4114p == null && (c4114p = t.n) == null) {
            c4114p = C4114p.d;
        }
        R(t, this.c);
        if (i()) {
            v0 v0Var = this.c;
            v0Var.f = c4115q;
            if (myobfuscated.Rk0.j.e(v0Var.a.v, Boolean.FALSE)) {
                K(c4115q.b, c4115q.c, c4115q.d, c4115q.e);
            }
            e(t, c4115q);
            Canvas canvas = this.a;
            if (c4115q2 != null) {
                canvas.concat(d(c4115q, c4115q2, c4114p));
                this.c.g = t.o;
            } else {
                canvas.translate(c4115q.b, c4115q.c);
            }
            boolean zC = C();
            S();
            F(t, true);
            if (zC) {
                B(t);
            }
            P(t);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void E(AbstractC4093a0 abstractC4093a0) {
        D d;
        D d2;
        D d3;
        D d4;
        Path pathX;
        Path pathX2;
        String str;
        int iV0;
        Set setC;
        D d5;
        Boolean bool;
        if (abstractC4093a0 instanceof H) {
            return;
        }
        N();
        if ((abstractC4093a0 instanceof Y) && (bool = ((Y) abstractC4093a0).d) != null) {
            this.c.h = bool.booleanValue();
        }
        if (abstractC4093a0 instanceof T) {
            T t = (T) abstractC4093a0;
            D(t, z(t.p, t.q, t.r, t.s), t.o, t.n);
        } else {
            boolean z = abstractC4093a0 instanceof o0;
            Bitmap bitmapDecodeByteArray = null;
            float fE = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            Canvas canvas = this.a;
            if (z) {
                o0 o0Var = (o0) abstractC4093a0;
                C4098d.c("Use render");
                D d6 = o0Var.r;
                if ((d6 == null || !d6.f()) && ((d5 = o0Var.s) == null || !d5.f())) {
                    R(o0Var, this.c);
                    if (i()) {
                        C3872d c3872d = o0Var.a;
                        AbstractC4093a0 abstractC4093a0D = c3872d != null ? c3872d.D(o0Var.o) : null;
                        if (abstractC4093a0D == null) {
                            C4098d.d("Use reference '" + o0Var.o + "' not found");
                        } else {
                            Matrix matrix = o0Var.n;
                            if (matrix != null) {
                                canvas.concat(matrix);
                            }
                            D d7 = o0Var.p;
                            float fD = d7 != null ? d7.d(this) : 0.0f;
                            D d8 = o0Var.q;
                            canvas.translate(fD, d8 != null ? d8.e(this) : 0.0f);
                            e(o0Var, o0Var.h);
                            boolean zC = C();
                            Stack stack = this.e;
                            stack.push(o0Var);
                            Matrix matrix2 = canvas.getMatrix();
                            Stack stack2 = this.f;
                            stack2.push(matrix2);
                            if (abstractC4093a0D instanceof T) {
                                C4115q c4115qZ = z(null, null, o0Var.r, o0Var.s);
                                N();
                                T t2 = (T) abstractC4093a0D;
                                D(t2, c4115qZ, t2.o, t2.n);
                                M();
                            } else if (abstractC4093a0D instanceof C4103f0) {
                                D d9 = o0Var.r;
                                if (d9 == null) {
                                    d9 = new D(100.0f, SVG$Unit.percent);
                                }
                                D d10 = o0Var.s;
                                if (d10 == null) {
                                    d10 = new D(100.0f, SVG$Unit.percent);
                                }
                                C4115q c4115qZ2 = z(null, null, d9, d10);
                                N();
                                C4103f0 c4103f0 = (C4103f0) abstractC4093a0D;
                                C4098d.c("Symbol render");
                                if (c4115qZ2.d != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && c4115qZ2.e != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    C4114p c4114p = c4103f0.n;
                                    if (c4114p == null) {
                                        c4114p = C4114p.d;
                                    }
                                    R(c4103f0, this.c);
                                    v0 v0Var = this.c;
                                    v0Var.f = c4115qZ2;
                                    if (myobfuscated.Rk0.j.e(v0Var.a.v, Boolean.FALSE)) {
                                        K(c4115qZ2.b, c4115qZ2.c, c4115qZ2.d, c4115qZ2.e);
                                    }
                                    C4115q c4115q = c4103f0.o;
                                    if (c4115q != null) {
                                        canvas.concat(d(c4115qZ2, c4115q, c4114p));
                                        this.c.g = c4115q;
                                    } else {
                                        canvas.translate(c4115qZ2.b, c4115qZ2.c);
                                    }
                                    boolean zC2 = C();
                                    F(c4103f0, true);
                                    if (zC2) {
                                        B(c4103f0);
                                    }
                                    P(c4103f0);
                                }
                                M();
                            } else {
                                E(abstractC4093a0D);
                            }
                            stack.pop();
                            stack2.pop();
                            if (zC) {
                                B(o0Var);
                            }
                            P(o0Var);
                        }
                    }
                }
            } else if (abstractC4093a0 instanceof C4101e0) {
                C4101e0 c4101e0 = (C4101e0) abstractC4093a0;
                C4098d.c("Switch render");
                R(c4101e0, this.c);
                if (i()) {
                    Matrix matrix3 = c4101e0.n;
                    if (matrix3 != null) {
                        canvas.concat(matrix3);
                    }
                    e(c4101e0, c4101e0.h);
                    boolean zC3 = C();
                    String language = Locale.getDefault().getLanguage();
                    for (AbstractC4093a0 abstractC4093a1 : c4101e0.i) {
                        if (abstractC4093a1 instanceof U) {
                            U u = (U) abstractC4093a1;
                            if (u.d() == null && ((setC = u.c()) == null || (!setC.isEmpty() && setC.contains(language)))) {
                                Set setG = u.g();
                                if (setG == null || (!setG.isEmpty() && g.containsAll(setG))) {
                                    if (u.m() == null && u.n() == null) {
                                        E(abstractC4093a1);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    if (zC3) {
                        B(c4101e0);
                    }
                    P(c4101e0);
                }
            } else if (abstractC4093a0 instanceof C4123z) {
                C4123z c4123z = (C4123z) abstractC4093a0;
                C4098d.c("Group render");
                R(c4123z, this.c);
                if (i()) {
                    Matrix matrix4 = c4123z.n;
                    if (matrix4 != null) {
                        canvas.concat(matrix4);
                    }
                    e(c4123z, c4123z.h);
                    boolean zC4 = C();
                    F(c4123z, true);
                    if (zC4) {
                        B(c4123z);
                    }
                    P(c4123z);
                }
            } else if (abstractC4093a0 instanceof B) {
                B b = (B) abstractC4093a0;
                C4098d.c("Image render");
                D d11 = b.r;
                D d12 = b.s;
                if (d11 != null && !d11.f() && d12 != null && !d12.f() && (str = b.o) != null) {
                    C4114p c4114p2 = b.n;
                    if (c4114p2 == null) {
                        c4114p2 = C4114p.d;
                    }
                    C4114p c4114p3 = c4114p2;
                    if (myobfuscated.p581al0.u.D0(str, "data:", false) && str.length() >= 14 && (iV0 = myobfuscated.p581al0.q.V0(str, ',', 0, 6)) != -1 && iV0 >= 12) {
                        String strSubstring = str.substring(iV0 - 7, iV0);
                        myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
                        if (strSubstring.equals(";base64")) {
                            String strSubstring2 = str.substring(iV0 + 1);
                            myobfuscated.Rk0.j.i(strSubstring2, "substring(...)");
                            byte[] bArrDecode = Base64.decode(strSubstring2, 0);
                            bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                        }
                    }
                    if (bitmapDecodeByteArray != null) {
                        C4115q c4115q2 = new C4115q(fE, fE, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), 0);
                        R(b, this.c);
                        if (i() && T()) {
                            Matrix matrix5 = b.t;
                            if (matrix5 != null) {
                                canvas.concat(matrix5);
                            }
                            D d13 = b.p;
                            float fD2 = d13 != null ? d13.d(this) : 0.0f;
                            D d14 = b.q;
                            C4115q c4115q3 = new C4115q(fD2, d14 != null ? d14.e(this) : 0.0f, d11.d(this), d12.d(this), 0);
                            v0 v0Var2 = this.c;
                            v0Var2.f = c4115q3;
                            if (myobfuscated.Rk0.j.e(v0Var2.a.v, Boolean.FALSE)) {
                                K(c4115q3.b, c4115q3.c, c4115q3.d, c4115q3.e);
                            }
                            b.h = c4115q3;
                            P(b);
                            e(b, b.h);
                            boolean zC5 = C();
                            S();
                            canvas.save();
                            canvas.concat(d(c4115q3, c4115q2, c4114p3));
                            canvas.drawBitmap(bitmapDecodeByteArray, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new Paint(this.c.a.M != SVG$Style$RenderQuality.optimizeSpeed ? 2 : 0));
                            canvas.restore();
                            if (zC5) {
                                B(b);
                            }
                        }
                    }
                }
            } else if (abstractC4093a0 instanceof J) {
                J j2 = (J) abstractC4093a0;
                C4098d.c("Path render");
                myobfuscated.p180Ih.m mVar = j2.o;
                if (mVar != null) {
                    R(j2, this.c);
                    if (i() && T()) {
                        v0 v0Var3 = this.c;
                        if (v0Var3.c || v0Var3.b) {
                            Matrix matrix6 = j2.n;
                            if (matrix6 != null) {
                                canvas.concat(matrix6);
                            }
                            Path path = (Path) new myobfuscated.U1.f(mVar).c;
                            if (j2.h == null) {
                                j2.h = b(path);
                            }
                            P(j2);
                            f(j2);
                            e(j2, j2.h);
                            boolean zC6 = C();
                            v0 v0Var4 = this.c;
                            if (v0Var4.b) {
                                path.setFillType(v0Var4.a.c == SVG$Style$FillRule.EvenOdd ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
                                j(j2, path);
                            }
                            if (this.c.c) {
                                k(path);
                            }
                            H(j2);
                            if (zC6) {
                                B(j2);
                            }
                        }
                    }
                }
            } else if (abstractC4093a0 instanceof O) {
                O o = (O) abstractC4093a0;
                C4098d.c("Rect render");
                D d15 = o.q;
                D d16 = o.r;
                if (d15 != null && d16 != null && !d15.f() && !d16.f()) {
                    R(o, this.c);
                    if (i() && T()) {
                        Matrix matrix7 = o.n;
                        if (matrix7 != null) {
                            canvas.concat(matrix7);
                        }
                        Path pathY = y(o);
                        if (pathY != null) {
                            P(o);
                            f(o);
                            e(o, o.h);
                            boolean zC7 = C();
                            if (this.c.b) {
                                j(o, pathY);
                            }
                            if (this.c.c) {
                                k(pathY);
                            }
                            if (zC7) {
                                B(o);
                            }
                        }
                    }
                }
            } else if (abstractC4093a0 instanceof r) {
                r rVar = (r) abstractC4093a0;
                C4098d.c("Circle render");
                D d17 = rVar.q;
                if (d17 != null && !d17.f()) {
                    R(rVar, this.c);
                    if (i() && T()) {
                        Matrix matrix8 = rVar.n;
                        if (matrix8 != null) {
                            canvas.concat(matrix8);
                        }
                        Path pathV = v(rVar);
                        if (pathV != null) {
                            P(rVar);
                            f(rVar);
                            e(rVar, rVar.h);
                            boolean zC8 = C();
                            if (this.c.b) {
                                j(rVar, pathV);
                            }
                            if (this.c.c) {
                                k(pathV);
                            }
                            if (zC8) {
                                B(rVar);
                            }
                        }
                    }
                }
            } else if (abstractC4093a0 instanceof C4120w) {
                C4120w c4120w = (C4120w) abstractC4093a0;
                C4098d.c("Ellipse render");
                D d18 = c4120w.q;
                D d19 = c4120w.r;
                if (d18 != null && d19 != null && !d18.f() && !d19.f()) {
                    R(c4120w, this.c);
                    if (i() && T()) {
                        Matrix matrix9 = c4120w.n;
                        if (matrix9 != null) {
                            canvas.concat(matrix9);
                        }
                        Path pathW = w(c4120w);
                        if (pathW != null) {
                            P(c4120w);
                            f(c4120w);
                            e(c4120w, c4120w.h);
                            boolean zC9 = C();
                            if (this.c.b) {
                                j(c4120w, pathW);
                            }
                            if (this.c.c) {
                                k(pathW);
                            }
                            if (zC9) {
                                B(c4120w);
                            }
                        }
                    }
                }
            } else if (abstractC4093a0 instanceof E) {
                E e = (E) abstractC4093a0;
                C4098d.c("Line render");
                R(e, this.c);
                if (i() && T() && this.c.c) {
                    Matrix matrix10 = e.n;
                    if (matrix10 != null) {
                        canvas.concat(matrix10);
                    }
                    D d20 = e.o;
                    float fD3 = d20 != null ? d20.d(this) : 0.0f;
                    D d21 = e.p;
                    float fE2 = d21 != null ? d21.e(this) : 0.0f;
                    D d22 = e.q;
                    float fD4 = d22 != null ? d22.d(this) : 0.0f;
                    D d23 = e.r;
                    if (d23 != null) {
                        fE = d23.e(this);
                    }
                    if (e.h == null) {
                        e.h = new C4115q(Math.min(fD3, fD4), Math.min(fE2, fE), Math.abs(fD4 - fD3), Math.abs(fE - fE2), 0);
                    }
                    Path path2 = new Path();
                    path2.moveTo(fD3, fE2);
                    path2.lineTo(fD4, fE);
                    P(e);
                    f(e);
                    e(e, e.h);
                    boolean zC10 = C();
                    k(path2);
                    H(e);
                    if (zC10) {
                        B(e);
                    }
                }
            } else if (abstractC4093a0 instanceof N) {
                N n = (N) abstractC4093a0;
                C4098d.c("Polygon render");
                R(n, this.c);
                if (i() && T()) {
                    v0 v0Var5 = this.c;
                    if (v0Var5.c || v0Var5.b) {
                        Matrix matrix11 = n.n;
                        if (matrix11 != null) {
                            canvas.concat(matrix11);
                        }
                        float[] fArr = n.o;
                        if ((fArr != null ? fArr.length : 0) >= 2 && (pathX2 = x(n)) != null) {
                            P(n);
                            f(n);
                            e(n, n.h);
                            boolean zC11 = C();
                            if (this.c.b) {
                                j(n, pathX2);
                            }
                            if (this.c.c) {
                                k(pathX2);
                            }
                            H(n);
                            if (zC11) {
                                B(n);
                            }
                        }
                    }
                }
            } else if (abstractC4093a0 instanceof M) {
                M m = (M) abstractC4093a0;
                C4098d.c("PolyLine render");
                R(m, this.c);
                if (i() && T()) {
                    v0 v0Var6 = this.c;
                    if (v0Var6.c || v0Var6.b) {
                        Matrix matrix12 = m.n;
                        if (matrix12 != null) {
                            canvas.concat(matrix12);
                        }
                        float[] fArr2 = m.o;
                        if ((fArr2 != null ? fArr2.length : 0) >= 2 && (pathX = x(m)) != null) {
                            P(m);
                            pathX.setFillType(this.c.a.c == SVG$Style$FillRule.EvenOdd ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
                            f(m);
                            e(m, m.h);
                            boolean zC12 = C();
                            if (this.c.b) {
                                j(m, pathX);
                            }
                            if (this.c.c) {
                                k(pathX);
                            }
                            H(m);
                            if (zC12) {
                                B(m);
                            }
                        }
                    }
                }
            } else if (abstractC4093a0 instanceof i0) {
                i0 i0Var = (i0) abstractC4093a0;
                C4098d.c("Text render");
                R(i0Var, this.c);
                if (i()) {
                    Matrix matrix13 = i0Var.r;
                    if (matrix13 != null) {
                        canvas.concat(matrix13);
                    }
                    ArrayList arrayList = i0Var.n;
                    float fD5 = (arrayList == null || (d4 = (D) myobfuscated.Dk0.u.Q0(arrayList)) == null) ? 0.0f : d4.d(this);
                    ArrayList arrayList2 = i0Var.o;
                    float fE3 = (arrayList2 == null || (d3 = (D) myobfuscated.Dk0.u.Q0(arrayList2)) == null) ? 0.0f : d3.e(this);
                    ArrayList arrayList3 = i0Var.p;
                    float fD6 = (arrayList3 == null || (d2 = (D) myobfuscated.Dk0.u.Q0(arrayList3)) == null) ? 0.0f : d2.d(this);
                    ArrayList arrayList4 = i0Var.q;
                    if (arrayList4 != null && (d = (D) myobfuscated.Dk0.u.Q0(arrayList4)) != null) {
                        fE = d.e(this);
                    }
                    SVG$Style$TextAnchor sVG$Style$TextAnchorS = s();
                    if (sVG$Style$TextAnchorS != SVG$Style$TextAnchor.Start) {
                        float fC = c(i0Var);
                        if (sVG$Style$TextAnchorS == SVG$Style$TextAnchor.Middle) {
                            fC /= 2;
                        }
                        fD5 -= fC;
                    }
                    if (i0Var.h == null) {
                        u0 u0Var = new u0(this, fD5, fE3);
                        RectF rectF = (RectF) u0Var.f;
                        l(i0Var, u0Var);
                        i0Var.h = new C4115q(rectF.left, rectF.top, rectF.width(), rectF.height(), 0);
                    }
                    P(i0Var);
                    f(i0Var);
                    e(i0Var, i0Var.h);
                    boolean zC13 = C();
                    l(i0Var, new t0(this, fD5 + fD6, fE3 + fE));
                    if (zC13) {
                        B(i0Var);
                    }
                }
            }
        }
        M();
    }

    public final void F(V v, boolean z) {
        Stack stack = this.f;
        Stack stack2 = this.e;
        if (z) {
            stack2.push(v);
            stack.push(this.a.getMatrix());
        }
        Iterator it = v.i.iterator();
        while (it.hasNext()) {
            E((AbstractC4093a0) it.next());
        }
        if (z) {
            stack2.pop();
            stack.pop();
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:62:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:68:0x0100  */
    /* JADX WARN: Code duplicated, block: B:69:0x0105 A[PHI: r1
      0x0105: PHI (r1v1 float) = (r1v0 float), (r1v2 float) binds: [B:63:0x00f3, B:67:0x00fe] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:71:0x0113  */
    public final void G(F f, r0 r0Var) {
        float fFloatValue;
        float f2;
        float f3;
        PreserveAspectRatio$Alignment preserveAspectRatio$Alignment;
        float f4;
        D d;
        N();
        Float f5 = f.u;
        float f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f5 == null) {
            fFloatValue = 0.0f;
        } else if (Float.isNaN(f5.floatValue())) {
            float f7 = r0Var.c;
            if (f7 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && r0Var.d == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fFloatValue = 0.0f;
            } else {
                fFloatValue = (float) Math.toDegrees(Math.atan2(r0Var.d, f7));
            }
        } else {
            fFloatValue = f5.floatValue();
        }
        float fA = 1.0f;
        if (!f.p && (d = this.c.a.g) != null) {
            fA = d.a();
        }
        this.c = q(f);
        Matrix matrix = new Matrix();
        matrix.preTranslate(r0Var.a, r0Var.b);
        matrix.preRotate(fFloatValue);
        matrix.preScale(fA, fA);
        D d2 = f.q;
        float fD = d2 != null ? d2.d(this) : 0.0f;
        D d3 = f.r;
        float fE = d3 != null ? d3.e(this) : 0.0f;
        D d4 = f.s;
        float fD2 = d4 != null ? d4.d(this) : 3.0f;
        D d5 = f.t;
        float fE2 = d5 != null ? d5.e(this) : 3.0f;
        C4115q c4115q = f.o;
        Canvas canvas = this.a;
        if (c4115q != null) {
            float fMax = fD2 / c4115q.d;
            float f8 = fE2 / c4115q.e;
            C4114p c4114p = f.n;
            if (c4114p == null) {
                c4114p = C4114p.d;
            }
            if (!myobfuscated.Rk0.j.e(c4114p, C4114p.c)) {
                fMax = c4114p.b == PreserveAspectRatio$Scale.slice ? Math.max(fMax, f8) : Math.min(fMax, f8);
                f8 = fMax;
            }
            matrix.preTranslate((-fD) * fMax, (-fE) * f8);
            canvas.concat(matrix);
            float f9 = c4115q.d * fMax;
            float f10 = c4115q.e * f8;
            PreserveAspectRatio$Alignment preserveAspectRatio$Alignment2 = c4114p.a;
            switch (preserveAspectRatio$Alignment2 == null ? -1 : x0.a[preserveAspectRatio$Alignment2.ordinal()]) {
                case -1:
                case 7:
                case 8:
                case 9:
                case 10:
                    f2 = 0.0f;
                    preserveAspectRatio$Alignment = c4114p.a;
                    switch (preserveAspectRatio$Alignment != null ? x0.a[preserveAspectRatio$Alignment.ordinal()] : -1) {
                        case -1:
                        case 1:
                        case 4:
                        case 7:
                        case 8:
                            if (myobfuscated.Rk0.j.e(this.c.a.v, Boolean.FALSE)) {
                                K(f2, f6, fD2, fE2);
                            }
                            matrix.reset();
                            matrix.preScale(fMax, f8);
                            canvas.concat(matrix);
                            break;
                        case 0:
                        default:
                            throw new NoWhenBranchMatchedException();
                        case 2:
                        case 5:
                        case 9:
                            f4 = (fE2 - f10) / 2;
                            f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - f4;
                            if (myobfuscated.Rk0.j.e(this.c.a.v, Boolean.FALSE)) {
                                K(f2, f6, fD2, fE2);
                            }
                            matrix.reset();
                            matrix.preScale(fMax, f8);
                            canvas.concat(matrix);
                            break;
                        case 3:
                        case 6:
                        case 10:
                            f4 = fE2 - f10;
                            f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - f4;
                            if (myobfuscated.Rk0.j.e(this.c.a.v, Boolean.FALSE)) {
                                K(f2, f6, fD2, fE2);
                            }
                            matrix.reset();
                            matrix.preScale(fMax, f8);
                            canvas.concat(matrix);
                            break;
                    }
                    break;
                case 0:
                default:
                    throw new NoWhenBranchMatchedException();
                case 1:
                case 2:
                case 3:
                    f3 = (fD2 - f9) / 2;
                    f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - f3;
                    preserveAspectRatio$Alignment = c4114p.a;
                    switch (preserveAspectRatio$Alignment != null ? x0.a[preserveAspectRatio$Alignment.ordinal()] : -1) {
                        case -1:
                        case 1:
                        case 4:
                        case 7:
                        case 8:
                            if (myobfuscated.Rk0.j.e(this.c.a.v, Boolean.FALSE)) {
                                K(f2, f6, fD2, fE2);
                            }
                            matrix.reset();
                            matrix.preScale(fMax, f8);
                            canvas.concat(matrix);
                            break;
                        case 0:
                        default:
                            throw new NoWhenBranchMatchedException();
                        case 2:
                        case 5:
                        case 9:
                            f4 = (fE2 - f10) / 2;
                            f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - f4;
                            if (myobfuscated.Rk0.j.e(this.c.a.v, Boolean.FALSE)) {
                                K(f2, f6, fD2, fE2);
                            }
                            matrix.reset();
                            matrix.preScale(fMax, f8);
                            canvas.concat(matrix);
                            break;
                        case 3:
                        case 6:
                        case 10:
                            f4 = fE2 - f10;
                            f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - f4;
                            if (myobfuscated.Rk0.j.e(this.c.a.v, Boolean.FALSE)) {
                                K(f2, f6, fD2, fE2);
                            }
                            matrix.reset();
                            matrix.preScale(fMax, f8);
                            canvas.concat(matrix);
                            break;
                    }
                    break;
                case 4:
                case 5:
                case 6:
                    f3 = fD2 - f9;
                    f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - f3;
                    preserveAspectRatio$Alignment = c4114p.a;
                    switch (preserveAspectRatio$Alignment != null ? x0.a[preserveAspectRatio$Alignment.ordinal()] : -1) {
                        case -1:
                        case 1:
                        case 4:
                        case 7:
                        case 8:
                            if (myobfuscated.Rk0.j.e(this.c.a.v, Boolean.FALSE)) {
                                K(f2, f6, fD2, fE2);
                            }
                            matrix.reset();
                            matrix.preScale(fMax, f8);
                            canvas.concat(matrix);
                            break;
                        case 0:
                        default:
                            throw new NoWhenBranchMatchedException();
                        case 2:
                        case 5:
                        case 9:
                            f4 = (fE2 - f10) / 2;
                            f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - f4;
                            if (myobfuscated.Rk0.j.e(this.c.a.v, Boolean.FALSE)) {
                                K(f2, f6, fD2, fE2);
                            }
                            matrix.reset();
                            matrix.preScale(fMax, f8);
                            canvas.concat(matrix);
                            break;
                        case 3:
                        case 6:
                        case 10:
                            f4 = fE2 - f10;
                            f6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - f4;
                            if (myobfuscated.Rk0.j.e(this.c.a.v, Boolean.FALSE)) {
                                K(f2, f6, fD2, fE2);
                            }
                            matrix.reset();
                            matrix.preScale(fMax, f8);
                            canvas.concat(matrix);
                            break;
                    }
                    break;
            }
        } else {
            matrix.preTranslate(-fD, -fE);
            canvas.concat(matrix);
            if (myobfuscated.Rk0.j.e(this.c.a.v, Boolean.FALSE)) {
                K(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fD2, fE2);
            }
        }
        boolean zC = C();
        F(f, false);
        if (zC) {
            B(f);
        }
        M();
    }

    public final void H(AbstractC4122y abstractC4122y) {
        int i2;
        int length;
        float f;
        float f2;
        float f3;
        ArrayList arrayList;
        r0 r0Var;
        int size;
        S s = this.c.a;
        String str = s.x;
        String str2 = s.y;
        String str3 = s.z;
        if (str == null && str2 == null && str3 == null) {
            return;
        }
        F fJ = J(abstractC4122y, str);
        F fJ2 = J(abstractC4122y, str2);
        F fJ3 = J(abstractC4122y, str3);
        boolean z = abstractC4122y instanceof J;
        float f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (z) {
            arrayList = new q0(((J) abstractC4122y).o).a;
            f = 0.0f;
            i2 = 1;
        } else if (abstractC4122y instanceof E) {
            E e = (E) abstractC4122y;
            D d = e.o;
            float fD = d != null ? d.d(this) : 0.0f;
            D d2 = e.p;
            float fE = d2 != null ? d2.e(this) : 0.0f;
            D d3 = e.q;
            float fD2 = d3 != null ? d3.d(this) : 0.0f;
            D d4 = e.r;
            float fE2 = d4 != null ? d4.e(this) : 0.0f;
            ArrayList arrayList2 = new ArrayList(2);
            float f5 = fD2 - fD;
            i2 = 1;
            float f6 = fE2 - fE;
            arrayList2.add(new r0(fD, fE, f5, f6));
            arrayList2.add(new r0(fD2, fE2, f5, f6));
            f = 0.0f;
            arrayList = arrayList2;
        } else {
            i2 = 1;
            if (!(abstractC4122y instanceof M)) {
                if (!(abstractC4122y instanceof r) && !(abstractC4122y instanceof C4120w) && !(abstractC4122y instanceof O)) {
                    throw new NoWhenBranchMatchedException();
                }
                return;
            }
            M m = (M) abstractC4122y;
            float[] fArr = m.o;
            if (fArr != null && (length = fArr.length) >= 2) {
                ArrayList arrayList3 = new ArrayList();
                r0 r0Var2 = new r0(fArr[0], fArr[1], UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                myobfuscated.Xk0.f fVarE0 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(2, length), 2);
                int i3 = fVarE0.a;
                int i4 = fVarE0.b;
                int i5 = fVarE0.c;
                if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
                    f = 0.0f;
                    f2 = 0.0f;
                    f3 = 0.0f;
                } else {
                    while (true) {
                        f3 = fArr[i3];
                        f = f4;
                        f2 = fArr[i3 + 1];
                        r0Var2.a(f3, f2);
                        arrayList3.add(r0Var2);
                        r0Var = new r0(f3, f2, f3 - r0Var2.a, f2 - r0Var2.b);
                        if (i3 == i4) {
                            break;
                        }
                        i3 += i5;
                        r0Var2 = r0Var;
                        f4 = f;
                    }
                    r0Var2 = r0Var;
                }
                if (m instanceof N) {
                    float f7 = fArr[0];
                    if (f3 != f7) {
                        float f8 = fArr[1];
                        if (f2 != f8) {
                            r0Var2.a(f7, f8);
                            arrayList3.add(r0Var2);
                            r0 r0Var3 = new r0(f7, f8, f7 - r0Var2.a, f8 - r0Var2.b);
                            Object obj = arrayList3.get(0);
                            myobfuscated.Rk0.j.i(obj, "get(...)");
                            r0Var3.b((r0) obj);
                            arrayList3.add(r0Var3);
                            arrayList3.set(0, r0Var3);
                        }
                    }
                } else {
                    arrayList3.add(r0Var2);
                }
                arrayList = arrayList3;
            } else {
                f = 0.0f;
                arrayList = null;
            }
        }
        if (arrayList == null || (size = arrayList.size()) == 0) {
            return;
        }
        S s2 = this.c.a;
        s2.x = null;
        s2.y = null;
        s2.z = null;
        if (fJ != null) {
            G(fJ, (r0) arrayList.get(0));
        }
        if (fJ2 != null && arrayList.size() > 2) {
            int i6 = size - 1;
            r0 r0Var4 = (r0) arrayList.get(0);
            r0 r0Var5 = (r0) arrayList.get(i2);
            int i7 = 1;
            while (i7 < i6) {
                i7++;
                r0 r0Var6 = (r0) arrayList.get(i7);
                if (r0Var5.e) {
                    float f9 = r0Var5.c;
                    float f10 = r0Var5.d;
                    float f11 = r0Var5.a;
                    float f12 = f11 - r0Var4.a;
                    float f13 = r0Var5.b;
                    float f14 = ((f13 - r0Var4.b) * f10) + (f12 * f9);
                    if (f14 == f) {
                        f14 = ((r0Var6.a - f11) * f9) + ((r0Var6.b - f13) * f10);
                    }
                    if (f14 <= f && (f14 != f || (f9 <= f && f10 < f))) {
                        r0Var5.c = -f9;
                        r0Var5.d = -f10;
                    }
                }
                G(fJ2, r0Var5);
                r0Var4 = r0Var5;
                r0Var5 = r0Var6;
            }
        }
        if (fJ3 != null) {
            G(fJ3, (r0) arrayList.get(size - 1));
        }
    }

    public final void I(G g2, X x) {
        float fC;
        float fC2;
        C4098d.c("Mask render");
        boolean zE = myobfuscated.Rk0.j.e(g2.n, Boolean.TRUE);
        C4115q c4115q = x.h;
        if (zE) {
            D d = g2.p;
            if (d != null) {
                fC = d.d(this);
            } else if (c4115q == null) {
                return;
            } else {
                fC = c4115q.d;
            }
            D d2 = g2.q;
            if (d2 != null) {
                fC2 = d2.e(this);
            } else if (c4115q == null) {
                return;
            } else {
                fC2 = c4115q.e;
            }
        } else {
            if (c4115q == null) {
                return;
            }
            D d3 = g2.p;
            fC = (d3 != null ? d3.c(this, 1.0f) : 1.2f) * c4115q.d;
            D d4 = g2.q;
            fC2 = (d4 != null ? d4.c(this, 1.0f) : 1.2f) * c4115q.e;
        }
        if (fC == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fC2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        N();
        v0 v0VarQ = q(g2);
        this.c = v0VarQ;
        v0VarQ.a.m = Float.valueOf(1.0f);
        if (myobfuscated.Rk0.j.e(g2.o, Boolean.FALSE) && c4115q != null) {
            float f = c4115q.b;
            float f2 = c4115q.c;
            Canvas canvas = this.a;
            canvas.translate(f, f2);
            canvas.scale(c4115q.d, c4115q.e);
        }
        F(g2, false);
        M();
    }

    public final void K(float f, float f2, float f3, float f4) {
        float fD = f3 + f;
        float fE = f4 + f2;
        myobfuscated.Q9.d dVar = this.c.a.w;
        if (dVar != null) {
            f += ((D) dVar.e).d(this);
            f2 += ((D) dVar.b).e(this);
            fD -= ((D) dVar.c).d(this);
            fE -= ((D) dVar.d).e(this);
        }
        this.a.clipRect(f, f2, fD, fE);
    }

    public final void M() {
        this.a.restore();
        Object objPop = this.d.pop();
        myobfuscated.Rk0.j.i(objPop, "pop(...)");
        this.c = (v0) objPop;
    }

    public final void N() {
        this.a.save();
        this.d.push(this.c);
        this.c = new v0(this.c);
    }

    public final String O(String str, boolean z, boolean z2) {
        if (this.c.h) {
            return myobfuscated.p581al0.u.A0(myobfuscated.p581al0.u.A0(str, '\n', ' '), '\t', ' ');
        }
        String strA0 = myobfuscated.p581al0.u.A0(myobfuscated.p581al0.u.z0(str, "\n", "", false), '\t', ' ');
        if (z) {
            strA0 = h.replace(strA0, "");
        }
        if (z2) {
            strA0 = i.replace(strA0, "");
        }
        return j.replace(strA0, " ");
    }

    public final void P(X x) {
        C4115q c4115q;
        if (x.b == null || (c4115q = x.h) == null) {
            return;
        }
        Matrix matrix = new Matrix();
        if (((Matrix) this.f.peek()).invert(matrix)) {
            float[] fArr = {c4115q.b, c4115q.c, c4115q.c(), c4115q.c, c4115q.c(), c4115q.d(), c4115q.b, c4115q.d()};
            matrix.preConcat(this.a.getMatrix());
            matrix.mapPoints(fArr);
            RectF rectFE = C4098d.e(fArr);
            Object objPeek = this.e.peek();
            X x2 = objPeek instanceof X ? (X) objPeek : null;
            if (x2 == null) {
                return;
            }
            C4115q c4115q2 = x2.h;
            if (c4115q2 == null) {
                float f = rectFE.left;
                float f2 = rectFE.top;
                x2.h = new C4115q(f, f2, rectFE.right - f, rectFE.bottom - f2, 0);
                return;
            }
            float f3 = rectFE.left;
            float f4 = rectFE.top;
            float f5 = rectFE.right - f3;
            float f6 = rectFE.bottom - f4;
            if (f3 < c4115q2.b) {
                c4115q2.b = f3;
            }
            if (f4 < c4115q2.c) {
                c4115q2.c = f4;
            }
            if (f3 + f5 > c4115q2.c()) {
                c4115q2.d = (f3 + f5) - c4115q2.b;
            }
            if (f4 + f6 > c4115q2.d()) {
                c4115q2.e = (f4 + f6) - c4115q2.c;
            }
        }
    }

    public final void Q(v0 v0Var, S s) {
        Integer numValueOf;
        D d;
        Float f;
        D d2;
        if (u(s, 4096L)) {
            v0Var.a.n = s.n;
        }
        if (u(s, 2048L)) {
            v0Var.a.m = s.m;
        }
        boolean zU = u(s, 1L);
        C4117t c4117t = C4117t.e;
        if (zU) {
            v0Var.a.b = s.b;
            myobfuscated.WH.q qVar = s.b;
            v0Var.b = (qVar == null || qVar == c4117t) ? false : true;
        }
        if (u(s, 4L)) {
            v0Var.a.d = s.d;
        }
        if (u(s, 6149L)) {
            L(v0Var, true, v0Var.a.b);
        }
        if (u(s, 2L)) {
            v0Var.a.c = s.c;
        }
        if (u(s, 8L)) {
            v0Var.a.e = s.e;
            myobfuscated.WH.q qVar2 = s.e;
            v0Var.c = (qVar2 == null || qVar2 == c4117t) ? false : true;
        }
        if (u(s, 16L)) {
            v0Var.a.f = s.f;
        }
        if (u(s, 6168L)) {
            L(v0Var, false, v0Var.a.e);
        }
        if (u(s, 34359738368L)) {
            v0Var.a.L = s.L;
        }
        if (u(s, 32L) && (d2 = s.g) != null) {
            v0Var.a.g = d2;
            v0Var.e.setStrokeWidth(d2.b(this));
        }
        if (u(s, 64L)) {
            S s2 = v0Var.a;
            Paint paint = v0Var.e;
            s2.h = s.h;
            SVG$Style$LineCap sVG$Style$LineCap = s.h;
            int i2 = sVG$Style$LineCap == null ? -1 : x0.b[sVG$Style$LineCap.ordinal()];
            if (i2 != -1) {
                if (i2 == 1) {
                    paint.setStrokeCap(Paint.Cap.BUTT);
                } else if (i2 == 2) {
                    paint.setStrokeCap(Paint.Cap.ROUND);
                } else {
                    if (i2 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    paint.setStrokeCap(Paint.Cap.SQUARE);
                }
            }
        }
        if (u(s, 128L)) {
            S s3 = v0Var.a;
            Paint paint2 = v0Var.e;
            s3.i = s.i;
            SVG$Style$LineJoin sVG$Style$LineJoin = s.i;
            int i3 = sVG$Style$LineJoin == null ? -1 : x0.c[sVG$Style$LineJoin.ordinal()];
            if (i3 != -1) {
                if (i3 == 1) {
                    paint2.setStrokeJoin(Paint.Join.MITER);
                } else if (i3 == 2) {
                    paint2.setStrokeJoin(Paint.Join.ROUND);
                } else {
                    if (i3 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    paint2.setStrokeJoin(Paint.Join.BEVEL);
                }
            }
        }
        if (u(s, 256L) && (f = s.j) != null) {
            float fFloatValue = f.floatValue();
            v0Var.a.j = Float.valueOf(fFloatValue);
            v0Var.e.setStrokeMiter(fFloatValue);
        }
        if (u(s, 512L)) {
            v0Var.a.k = s.k;
        }
        if (u(s, RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE)) {
            v0Var.a.l = s.l;
        }
        Typeface typefaceG = null;
        if (u(s, 1536L)) {
            S s4 = v0Var.a;
            Paint paint3 = v0Var.e;
            D[] dArr = s4.k;
            if (dArr == null) {
                paint3.setPathEffect(null);
            } else {
                int length = dArr.length;
                int i4 = length % 2 == 0 ? length : length * 2;
                float[] fArr = new float[i4];
                float f2 = 0.0f;
                for (int i5 = 0; i5 < i4; i5++) {
                    float fB = dArr[i5 % length].b(this);
                    fArr[i5] = fB;
                    f2 += fB;
                }
                if (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    paint3.setPathEffect(null);
                } else {
                    D d3 = v0Var.a.l;
                    float fB2 = d3 != null ? d3.b(this) : 0.0f;
                    if (fB2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        fB2 = (fB2 % f2) + f2;
                    }
                    paint3.setPathEffect(new DashPathEffect(fArr, fB2));
                }
            }
        }
        if (u(s, Http2Stream.EMIT_BUFFER_SIZE) && (d = s.p) != null) {
            float textSize = this.c.d.getTextSize();
            v0Var.a.p = d;
            v0Var.d.setTextSize(d.c(this, textSize));
            v0Var.e.setTextSize(d.c(this, textSize));
        }
        if (u(s, 8192L)) {
            v0Var.a.o = s.o;
        }
        if (u(s, 32768L)) {
            Integer num = v0Var.a.q;
            int iIntValue = num != null ? num.intValue() : 400;
            S s5 = v0Var.a;
            Integer num2 = s.q;
            if (num2 != null && num2.intValue() == -1 && iIntValue > 100) {
                numValueOf = Integer.valueOf(iIntValue - 100);
            } else {
                Integer num3 = s.q;
                numValueOf = (num3 != null && num3.intValue() == 1 && iIntValue < 900) ? Integer.valueOf(iIntValue + 100) : s.q;
            }
            s5.q = numValueOf;
        }
        if (u(s, 65536L)) {
            v0Var.a.r = s.r;
        }
        if (u(s, 106496L)) {
            S s6 = v0Var.a;
            ArrayList arrayList = s6.o;
            Integer num4 = s6.q;
            int iIntValue2 = num4 != null ? num4.intValue() : 400;
            if (arrayList != null && this.b != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext() && (typefaceG = g((String) it.next(), iIntValue2, s6.r)) == null) {
                }
            }
            if (typefaceG == null) {
                typefaceG = g("serif", iIntValue2, s6.r);
            }
            v0Var.d.setTypeface(typefaceG);
            v0Var.e.setTypeface(typefaceG);
        }
        if (u(s, 131072L)) {
            S s7 = v0Var.a;
            Paint paint4 = v0Var.e;
            Paint paint5 = v0Var.d;
            s7.s = s.s;
            SVG$Style$TextDecoration sVG$Style$TextDecoration = s.s;
            SVG$Style$TextDecoration sVG$Style$TextDecoration2 = SVG$Style$TextDecoration.LineThrough;
            paint5.setStrikeThruText(sVG$Style$TextDecoration == sVG$Style$TextDecoration2);
            SVG$Style$TextDecoration sVG$Style$TextDecoration3 = s.s;
            SVG$Style$TextDecoration sVG$Style$TextDecoration4 = SVG$Style$TextDecoration.Underline;
            paint5.setUnderlineText(sVG$Style$TextDecoration3 == sVG$Style$TextDecoration4);
            paint4.setStrikeThruText(s.s == sVG$Style$TextDecoration2);
            paint4.setUnderlineText(s.s == sVG$Style$TextDecoration4);
        }
        if (u(s, 68719476736L)) {
            v0Var.a.t = s.t;
        }
        if (u(s, 262144L)) {
            v0Var.a.u = s.u;
        }
        if (u(s, 524288L)) {
            v0Var.a.v = s.v;
        }
        if (u(s, 2097152L)) {
            v0Var.a.x = s.x;
        }
        if (u(s, 4194304L)) {
            v0Var.a.y = s.y;
        }
        if (u(s, 8388608L)) {
            v0Var.a.z = s.z;
        }
        if (u(s, 16777216L)) {
            v0Var.a.A = s.A;
        }
        if (u(s, 33554432L)) {
            v0Var.a.B = s.B;
        }
        if (u(s, 1048576L)) {
            v0Var.a.w = s.w;
        }
        if (u(s, 268435456L)) {
            v0Var.a.E = s.E;
        }
        if (u(s, 536870912L)) {
            v0Var.a.F = s.F;
        }
        if (u(s, 1073741824L)) {
            v0Var.a.G = s.G;
        }
        if (u(s, 67108864L)) {
            v0Var.a.C = s.C;
        }
        if (u(s, 134217728L)) {
            v0Var.a.D = s.D;
        }
        if (u(s, 8589934592L)) {
            v0Var.a.J = s.J;
        }
        if (u(s, 17179869184L)) {
            v0Var.a.K = s.K;
        }
        if (u(s, 137438953472L)) {
            v0Var.a.M = s.M;
        }
    }

    public final void R(Y y, v0 v0Var) {
        boolean z = y.b == null;
        S s = v0Var.a;
        s.A = Boolean.TRUE;
        s.v = Boolean.valueOf(z);
        s.w = null;
        s.E = null;
        Float fValueOf = Float.valueOf(1.0f);
        s.m = fValueOf;
        s.C = C4117t.d;
        s.D = fValueOf;
        s.G = null;
        s.H = null;
        s.I = fValueOf;
        s.J = null;
        s.K = fValueOf;
        s.L = SVG$Style$VectorEffect.None;
        S s2 = y.e;
        if (s2 != null) {
            Q(v0Var, s2);
        }
        C3872d c3872d = this.b;
        if (c3872d != null) {
            com.facebook.I i2 = (com.facebook.I) c3872d.c;
            if (!i2.a.isEmpty()) {
                for (C4109k c4109k : i2.a) {
                    if (C4112n.c.i(c4109k.a, y)) {
                        Q(v0Var, c4109k.b);
                    }
                }
            }
        }
        S s3 = y.f;
        if (s3 != null) {
            Q(v0Var, s3);
        }
    }

    public final void S() {
        C4117t c4117t;
        int iB;
        S s = this.c.a;
        myobfuscated.WH.q qVar = s.J;
        if (qVar instanceof C4117t) {
            iB = ((C4117t) qVar).c;
        } else if (!(qVar instanceof C4118u) || (c4117t = s.n) == null) {
            return;
        } else {
            iB = c4117t.c;
        }
        Float f = s.K;
        if (f != null) {
            iB = C4098d.b(f.floatValue(), iB);
        }
        this.a.drawColor(iB);
    }

    public final boolean T() {
        Boolean bool = this.c.a.B;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final Path a(X x, C4115q c4115q) {
        boolean zE;
        Path pathA;
        String str = this.c.a.E;
        C3872d c3872d = x.a;
        Y yD = c3872d != null ? c3872d.D(str) : null;
        if (yD == null) {
            C4098d.d("ClipPath reference '" + str + "' not found");
            return null;
        }
        C4116s c4116s = yD instanceof C4116s ? (C4116s) yD : null;
        if (c4116s == null || ((zE = myobfuscated.Rk0.j.e(c4116s.o, Boolean.FALSE)) && c4115q == null)) {
            return null;
        }
        v0 v0Var = this.c;
        Stack stack = this.d;
        stack.push(v0Var);
        this.c = q(c4116s);
        Matrix matrix = new Matrix();
        if (zE && c4115q != null) {
            matrix.preTranslate(c4115q.b, c4115q.c);
            matrix.preScale(c4115q.d, c4115q.e);
        }
        Matrix matrix2 = c4116s.n;
        if (matrix2 != null) {
            matrix.preConcat(matrix2);
        }
        Path path = new Path();
        for (AbstractC4093a0 abstractC4093a0 : c4116s.i) {
            if ((abstractC4093a0 instanceof X) && (pathA = A((X) abstractC4093a0, true)) != null) {
                path.op(pathA, Path.Op.UNION);
            }
        }
        if (this.c.a.E != null) {
            C4115q c4115qB = c4116s.h;
            if (c4115qB == null) {
                c4115qB = b(path);
                c4116s.h = c4115qB;
            }
            Path pathA2 = a(c4116s, c4115qB);
            if (pathA2 != null) {
                path.op(pathA2, Path.Op.INTERSECT);
            }
        }
        path.transform(matrix);
        Object objPop = stack.pop();
        myobfuscated.Rk0.j.i(objPop, "pop(...)");
        this.c = (v0) objPop;
        return path;
    }

    public final float c(k0 k0Var) {
        w0 w0Var = new w0(this);
        l(k0Var, w0Var);
        return w0Var.b;
    }

    public final void e(X x, C4115q c4115q) {
        Path pathA;
        if (this.c.a.E == null || (pathA = a(x, c4115q)) == null) {
            return;
        }
        this.a.clipPath(pathA);
    }

    public final void f(X x) {
        myobfuscated.WH.q qVar = this.c.a.b;
        if (qVar instanceof I) {
            h(true, x.h, (I) qVar);
        }
        myobfuscated.WH.q qVar2 = this.c.a.e;
        if (qVar2 instanceof I) {
            h(false, x.h, (I) qVar2);
        }
    }

    public final void h(boolean z, C4115q c4115q, I i2) {
        S s;
        float fC;
        float f;
        float fC2;
        float fC3;
        float fC4;
        float fC5;
        C3872d c3872d = this.b;
        Y yD = c3872d != null ? c3872d.D(i2.c) : null;
        if (yD == null) {
            String str = z ? "Fill" : "Stroke";
            C4098d.d(str + " reference '" + i2.c + "' not found");
            myobfuscated.WH.q qVar = i2.d;
            if (qVar != null) {
                L(this.c, z, qVar);
                return;
            } else if (z) {
                this.c.b = false;
                return;
            } else {
                this.c.c = false;
                return;
            }
        }
        boolean z2 = yD instanceof Z;
        float fC6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (z2) {
            Z z3 = (Z) yD;
            String str2 = z3.l;
            if (str2 != null) {
                o(z3, str2);
            }
            boolean zE = myobfuscated.Rk0.j.e(z3.i, Boolean.TRUE);
            if (zE || c4115q != null) {
                v0 v0Var = this.c;
                Paint paint = z ? v0Var.d : v0Var.e;
                if (zE) {
                    v0 v0Var2 = this.c;
                    C4115q c4115q2 = v0Var2.g;
                    if (c4115q2 == null) {
                        c4115q2 = v0Var2.f;
                    }
                    D d = z3.m;
                    fC3 = d != null ? d.d(this) : 0.0f;
                    D d2 = z3.n;
                    fC4 = d2 != null ? d2.e(this) : 0.0f;
                    D d3 = z3.o;
                    if (d3 != null) {
                        fC5 = d3.d(this);
                    } else {
                        fC5 = c4115q2 != null ? c4115q2.d : 0.0f;
                    }
                    D d4 = z3.p;
                    if (d4 != null) {
                        fC6 = d4.e(this);
                    }
                } else {
                    D d5 = z3.m;
                    fC3 = d5 != null ? d5.c(this, 1.0f) : 0.0f;
                    D d6 = z3.n;
                    fC4 = d6 != null ? d6.c(this, 1.0f) : 0.0f;
                    D d7 = z3.o;
                    fC5 = d7 != null ? d7.c(this, 1.0f) : 1.0f;
                    D d8 = z3.p;
                    if (d8 != null) {
                        fC6 = d8.c(this, 1.0f);
                    }
                }
                float f2 = fC6;
                float f3 = fC3;
                float f4 = fC5;
                float f5 = fC4;
                N();
                this.c = q(z3);
                Matrix matrix = new Matrix();
                if (!zE && c4115q != null) {
                    matrix.preTranslate(c4115q.b, c4115q.c);
                    matrix.preScale(c4115q.d, c4115q.e);
                }
                Matrix matrix2 = z3.j;
                if (matrix2 != null) {
                    matrix.preConcat(matrix2);
                }
                int size = z3.h.size();
                if (size == 0) {
                    M();
                    if (z) {
                        this.c.b = false;
                        return;
                    } else {
                        this.c.c = false;
                        return;
                    }
                }
                int[] iArr = new int[size];
                float[] fArr = new float[size];
                n(z3, iArr, fArr);
                if ((f3 == f4 && f5 == f2) || size == 1) {
                    M();
                    paint.setColor(iArr[size - 1]);
                    return;
                }
                Shader.TileMode tileModeT = t(z3);
                M();
                LinearGradient linearGradient = new LinearGradient(f3, f5, f4, f2, iArr, fArr, tileModeT);
                linearGradient.setLocalMatrix(matrix);
                paint.setShader(linearGradient);
                Float f6 = this.c.a.d;
                paint.setAlpha(myobfuscated.WS.b.s((int) ((f6 != null ? f6.floatValue() : 1.0f) * 256.0f), 0, 255));
                return;
            }
            return;
        }
        if (!(yD instanceof C4097c0)) {
            if (!(yD instanceof P) || (s = ((P) yD).e) == null) {
                return;
            }
            if (z) {
                if (u(s, 2147483648L)) {
                    v0 v0Var3 = this.c;
                    S s2 = v0Var3.a;
                    myobfuscated.WH.q qVar2 = s.H;
                    s2.b = qVar2;
                    v0Var3.b = qVar2 != null;
                }
                if (u(s, 4294967296L)) {
                    this.c.a.d = s.I;
                }
                if (u(s, 6442450944L)) {
                    v0 v0Var4 = this.c;
                    L(v0Var4, z, v0Var4.a.b);
                    return;
                }
                return;
            }
            if (u(s, 2147483648L)) {
                v0 v0Var5 = this.c;
                S s3 = v0Var5.a;
                myobfuscated.WH.q qVar3 = s.H;
                s3.e = qVar3;
                v0Var5.c = qVar3 != null;
            }
            if (u(s, 4294967296L)) {
                this.c.a.f = s.I;
            }
            if (u(s, 6442450944L)) {
                v0 v0Var6 = this.c;
                L(v0Var6, z, v0Var6.a.e);
                return;
            }
            return;
        }
        C4097c0 c4097c0 = (C4097c0) yD;
        String str3 = c4097c0.l;
        if (str3 != null) {
            o(c4097c0, str3);
        }
        boolean zE2 = myobfuscated.Rk0.j.e(c4097c0.i, Boolean.TRUE);
        if (zE2 || c4115q != null) {
            v0 v0Var7 = this.c;
            Paint paint2 = z ? v0Var7.d : v0Var7.e;
            if (zE2) {
                D d9 = new D(50.0f, SVG$Unit.percent);
                D d10 = c4097c0.m;
                float fD = d10 != null ? d10.d(this) : d9.d(this);
                D d11 = c4097c0.n;
                fC = d11 != null ? d11.e(this) : d9.e(this);
                D d12 = c4097c0.o;
                fC2 = d12 != null ? d12.b(this) : d9.b(this);
                f = fD;
            } else {
                D d13 = c4097c0.m;
                float fC7 = d13 != null ? d13.c(this, 1.0f) : 0.5f;
                D d14 = c4097c0.n;
                fC = d14 != null ? d14.c(this, 1.0f) : 0.5f;
                D d15 = c4097c0.o;
                f = fC7;
                fC2 = d15 != null ? d15.c(this, 1.0f) : 0.5f;
            }
            float f7 = fC;
            N();
            this.c = q(c4097c0);
            Matrix matrix3 = new Matrix();
            if (!zE2 && c4115q != null) {
                matrix3.preTranslate(c4115q.b, c4115q.c);
                matrix3.preScale(c4115q.d, c4115q.e);
            }
            Matrix matrix4 = c4097c0.j;
            if (matrix4 != null) {
                matrix3.preConcat(matrix4);
            }
            int size2 = c4097c0.h.size();
            if (size2 == 0) {
                M();
                if (z) {
                    this.c.b = false;
                    return;
                } else {
                    this.c.c = false;
                    return;
                }
            }
            int[] iArr2 = new int[size2];
            float[] fArr2 = new float[size2];
            n(c4097c0, iArr2, fArr2);
            if (fC2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || size2 == 1) {
                M();
                paint2.setColor(iArr2[size2 - 1]);
                return;
            }
            Shader.TileMode tileModeT2 = t(c4097c0);
            M();
            RadialGradient radialGradient = new RadialGradient(f, f7, fC2, iArr2, fArr2, tileModeT2);
            radialGradient.setLocalMatrix(matrix3);
            paint2.setShader(radialGradient);
            Float f8 = this.c.a.d;
            paint2.setAlpha(myobfuscated.WS.b.s((int) ((f8 != null ? f8.floatValue() : 1.0f) * 256.0f), 0, 255));
        }
    }

    public final boolean i() {
        Boolean bool = this.c.a.A;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x013e  */
    public final void j(X x, Path path) {
        float fC;
        float fC2;
        float fC3;
        float f;
        C4115q c4115q;
        myobfuscated.WH.q qVar = this.c.a.b;
        boolean z = qVar instanceof I;
        Canvas canvas = this.a;
        if (z) {
            C3872d c3872d = this.b;
            Y yD = c3872d != null ? c3872d.D(((I) qVar).c) : null;
            if (yD instanceof L) {
                L l = (L) yD;
                C4115q c4115q2 = x.h;
                if (c4115q2 == null) {
                    return;
                }
                boolean zE = myobfuscated.Rk0.j.e(l.p, Boolean.TRUE);
                String str = l.w;
                if (str != null) {
                    p(l, str);
                }
                float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (zE) {
                    D d = l.s;
                    fC = d != null ? d.d(this) : 0.0f;
                    D d2 = l.t;
                    fC2 = d2 != null ? d2.e(this) : 0.0f;
                    D d3 = l.u;
                    float fD = d3 != null ? d3.d(this) : 0.0f;
                    D d4 = l.v;
                    f = fD;
                    fC3 = d4 != null ? d4.e(this) : 0.0f;
                } else {
                    float f3 = c4115q2.b;
                    D d5 = l.s;
                    fC = f3 + ((d5 != null ? d5.c(this, 1.0f) : 0.0f) * c4115q2.d);
                    float f4 = c4115q2.c;
                    D d6 = l.t;
                    fC2 = f4 + ((d6 != null ? d6.c(this, 1.0f) : 0.0f) * c4115q2.e);
                    D d7 = l.u;
                    float fC4 = (d7 != null ? d7.c(this, 1.0f) : 0.0f) * c4115q2.d;
                    D d8 = l.v;
                    fC3 = (d8 != null ? d8.c(this, 1.0f) : 0.0f) * c4115q2.e;
                    f = fC4;
                }
                if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fC3 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    return;
                }
                C4114p c4114p = l.n;
                if (c4114p == null) {
                    c4114p = C4114p.d;
                }
                C4114p c4114p2 = c4114p;
                N();
                canvas.clipPath(path);
                v0 v0Var = new v0();
                Q(v0Var, myobfuscated.WV.a.x());
                v0Var.a.v = Boolean.FALSE;
                r(l, v0Var);
                this.c = v0Var;
                Matrix matrix = l.r;
                if (matrix != null) {
                    canvas.concat(matrix);
                    Matrix matrix2 = new Matrix();
                    if (matrix.invert(matrix2)) {
                        float[] fArr = {c4115q2.b, c4115q2.c, c4115q2.c(), c4115q2.c, c4115q2.c(), c4115q2.d(), c4115q2.b, c4115q2.d()};
                        matrix2.mapPoints(fArr);
                        RectF rectFE = C4098d.e(fArr);
                        float f5 = rectFE.left;
                        float f6 = rectFE.top;
                        c4115q = new C4115q(f5, f6, rectFE.right - f5, rectFE.bottom - f6, 0);
                    } else {
                        c4115q = c4115q2;
                    }
                } else {
                    c4115q = c4115q2;
                }
                float fFloor = (((float) Math.floor((c4115q.b - fC) / f)) * f) + fC;
                float fC5 = c4115q.c();
                float fD2 = c4115q.d();
                C4115q c4115q3 = new C4115q(f2, f2, f, fC3, 0);
                boolean zC = C();
                for (float fFloor2 = (((float) Math.floor((c4115q.c - fC2) / fC3)) * fC3) + fC2; fFloor2 < fD2; fFloor2 += fC3) {
                    float f7 = fFloor;
                    while (f7 < fC5) {
                        c4115q3.b = f7;
                        c4115q3.c = fFloor2;
                        N();
                        Boolean bool = this.c.a.v;
                        Boolean bool2 = Boolean.FALSE;
                        if (myobfuscated.Rk0.j.e(bool, bool2)) {
                            K(c4115q3.b, c4115q3.c, c4115q3.d, c4115q3.e);
                        }
                        C4115q c4115q4 = l.o;
                        if (c4115q4 != null) {
                            canvas.concat(d(c4115q3, c4115q4, c4114p2));
                        } else {
                            boolean zE2 = myobfuscated.Rk0.j.e(l.q, bool2);
                            canvas.translate(f7, fFloor2);
                            if (zE2) {
                                canvas.scale(c4115q2.d, c4115q2.e);
                            }
                        }
                        Iterator it = l.i.iterator();
                        while (it.hasNext()) {
                            E((AbstractC4093a0) it.next());
                        }
                        M();
                        f7 += f;
                        fFloor = fFloor;
                        fC5 = fC5;
                        zC = zC;
                    }
                }
                if (zC) {
                    B(l);
                }
                M();
                return;
            }
        }
        canvas.drawPath(path, this.c.d);
    }

    public final void k(Path path) {
        v0 v0Var = this.c;
        SVG$Style$VectorEffect sVG$Style$VectorEffect = v0Var.a.L;
        SVG$Style$VectorEffect sVG$Style$VectorEffect2 = SVG$Style$VectorEffect.NonScalingStroke;
        Canvas canvas = this.a;
        if (sVG$Style$VectorEffect != sVG$Style$VectorEffect2) {
            canvas.drawPath(path, v0Var.e);
            return;
        }
        Matrix matrix = canvas.getMatrix();
        myobfuscated.Rk0.j.i(matrix, "getMatrix(...)");
        Path path2 = new Path();
        path.transform(matrix, path2);
        canvas.setMatrix(new Matrix());
        Shader shader = this.c.e.getShader();
        Matrix matrix2 = new Matrix();
        if (shader != null) {
            shader.getLocalMatrix(matrix2);
            Matrix matrix3 = new Matrix(matrix2);
            matrix3.postConcat(matrix);
            shader.setLocalMatrix(matrix3);
        }
        canvas.drawPath(path2, this.c.e);
        canvas.setMatrix(matrix);
        if (shader != null) {
            shader.setLocalMatrix(matrix2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(k0 k0Var, myobfuscated.WL.a aVar) {
        float f;
        float fE;
        float fD;
        SVG$Style$TextAnchor sVG$Style$TextAnchorS;
        D d;
        D d2;
        D d3;
        if (i()) {
            Iterator it = k0Var.i.iterator();
            boolean z = true;
            while (it.hasNext()) {
                AbstractC4093a0 abstractC4093a0 = (AbstractC4093a0) it.next();
                if (abstractC4093a0 instanceof n0) {
                    aVar.C(O(((n0) abstractC4093a0).c, z, !it.hasNext()));
                } else if (abstractC4093a0 instanceof k0) {
                    k0 k0Var2 = (k0) abstractC4093a0;
                    if (aVar.m(k0Var2)) {
                        boolean z2 = k0Var2 instanceof l0;
                        float fE2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (z2) {
                            N();
                            l0 l0Var = (l0) abstractC4093a0;
                            C4098d.c("TextPath render");
                            R(l0Var, this.c);
                            if (i() && T()) {
                                C3872d c3872d = l0Var.a;
                                Y yD = c3872d != null ? c3872d.D(l0Var.n) : null;
                                if (yD == null) {
                                    C4098d.d("TextPath reference '" + l0Var.n + "' not found");
                                } else {
                                    J j2 = yD instanceof J ? (J) yD : null;
                                    if (j2 != null) {
                                        Path path = (Path) new myobfuscated.U1.f(j2.o).c;
                                        Matrix matrix = j2.n;
                                        if (matrix != null) {
                                            path.transform(matrix);
                                        }
                                        PathMeasure pathMeasure = new PathMeasure(path, false);
                                        D d4 = l0Var.o;
                                        if (d4 != null) {
                                            fE2 = d4.c(this, pathMeasure.getLength());
                                        }
                                        SVG$Style$TextAnchor sVG$Style$TextAnchorS2 = s();
                                        if (sVG$Style$TextAnchorS2 != SVG$Style$TextAnchor.Start) {
                                            float fC = c(l0Var);
                                            if (sVG$Style$TextAnchorS2 == SVG$Style$TextAnchor.Middle) {
                                                fC /= 2;
                                            }
                                            fE2 -= fC;
                                        }
                                        X x = l0Var.p;
                                        if (x != null) {
                                            f(x);
                                        }
                                        boolean zC = C();
                                        l(l0Var, new s0(this, path, fE2));
                                        if (zC) {
                                            B(l0Var);
                                        }
                                    }
                                }
                            }
                            M();
                        } else if (k0Var2 instanceof h0) {
                            h0 h0Var = (h0) abstractC4093a0;
                            C4098d.c("TSpan render");
                            N();
                            R(h0Var, this.c);
                            if (i()) {
                                ArrayList arrayList = h0Var.n;
                                D d5 = arrayList != null ? (D) myobfuscated.Dk0.u.Q0(arrayList) : null;
                                Object[] objArr = d5 != null;
                                boolean z3 = aVar instanceof t0;
                                if (z3) {
                                    float fD2 = d5 != null ? d5.d(this) : ((t0) aVar).b;
                                    ArrayList arrayList2 = h0Var.o;
                                    fE = (arrayList2 == null || (d3 = (D) myobfuscated.Dk0.u.Q0(arrayList2)) == null) ? ((t0) aVar).c : d3.e(this);
                                    ArrayList arrayList3 = h0Var.p;
                                    fD = (arrayList3 == null || (d2 = (D) myobfuscated.Dk0.u.Q0(arrayList3)) == null) ? 0.0f : d2.d(this);
                                    ArrayList arrayList4 = h0Var.q;
                                    if (arrayList4 != null && (d = (D) myobfuscated.Dk0.u.Q0(arrayList4)) != null) {
                                        fE2 = d.e(this);
                                    }
                                    float f2 = fE2;
                                    fE2 = fD2;
                                    f = f2;
                                } else {
                                    f = 0.0f;
                                    fE = 0.0f;
                                    fD = 0.0f;
                                }
                                if (objArr != false && (sVG$Style$TextAnchorS = s()) != SVG$Style$TextAnchor.Start) {
                                    float fC2 = c(h0Var);
                                    if (sVG$Style$TextAnchorS == SVG$Style$TextAnchor.Middle) {
                                        fC2 /= 2;
                                    }
                                    fE2 -= fC2;
                                }
                                X x2 = h0Var.r;
                                if (x2 != null) {
                                    f(x2);
                                }
                                if (z3) {
                                    t0 t0Var = (t0) aVar;
                                    t0Var.b = fE2 + fD;
                                    t0Var.c = fE + f;
                                }
                                boolean zC2 = C();
                                l(h0Var, aVar);
                                if (zC2) {
                                    B(h0Var);
                                }
                            }
                            M();
                        } else if (k0Var2 instanceof C4105g0) {
                            C4105g0 c4105g0 = (C4105g0) abstractC4093a0;
                            N();
                            R(c4105g0, this.c);
                            if (i()) {
                                X x3 = c4105g0.o;
                                if (x3 != null) {
                                    f(x3);
                                }
                                C3872d c3872d2 = c4105g0.a;
                                Y yD2 = c3872d2 != null ? c3872d2.D(c4105g0.n) : null;
                                if (yD2 instanceof k0) {
                                    StringBuilder sb = new StringBuilder();
                                    m((k0) yD2, sb);
                                    if (sb.length() > 0) {
                                        String string = sb.toString();
                                        myobfuscated.Rk0.j.i(string, "toString(...)");
                                        aVar.C(string);
                                    }
                                } else {
                                    C4098d.d("Tref reference '" + c4105g0.n + "' not found");
                                }
                            }
                            M();
                        } else if (!(k0Var2 instanceof i0)) {
                            throw new NoWhenBranchMatchedException();
                        }
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
                z = false;
            }
        }
    }

    public final void m(k0 k0Var, StringBuilder sb) {
        Iterator it = k0Var.i.iterator();
        boolean z = true;
        while (it.hasNext()) {
            AbstractC4093a0 abstractC4093a0 = (AbstractC4093a0) it.next();
            if (abstractC4093a0 instanceof k0) {
                m((k0) abstractC4093a0, sb);
            } else if (abstractC4093a0 instanceof n0) {
                sb.append(O(((n0) abstractC4093a0).c, z, !it.hasNext()));
            }
            z = false;
        }
    }

    public final void n(AbstractC4121x abstractC4121x, int[] iArr, float[] fArr) {
        int i2 = 0;
        float f = -1.0f;
        for (AbstractC4093a0 abstractC4093a0 : abstractC4121x.h) {
            Q q = abstractC4093a0 instanceof Q ? (Q) abstractC4093a0 : null;
            if (q != null) {
                Float f2 = q.h;
                float fFloatValue = f2 != null ? f2.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (i2 == 0 || fFloatValue >= f) {
                    fArr[i2] = fFloatValue;
                    f = fFloatValue;
                } else {
                    fArr[i2] = f;
                }
                N();
                R(q, this.c);
                S s = this.c.a;
                myobfuscated.WH.q qVar = s.C;
                C4117t c4117t = qVar instanceof C4117t ? (C4117t) qVar : null;
                if (c4117t == null) {
                    c4117t = C4117t.d;
                }
                int i3 = c4117t.c;
                Float f3 = s.D;
                iArr[i2] = C4098d.b(f3 != null ? f3.floatValue() : 1.0f, i3);
                i2++;
                M();
            }
        }
    }

    public final v0 q(Y y) {
        v0 v0Var = new v0();
        Q(v0Var, myobfuscated.WV.a.x());
        r(y, v0Var);
        return v0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [myobfuscated.ab0.Y] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, myobfuscated.ab0.a0] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v8, types: [myobfuscated.ab0.a0] */
    public final void r(Y y, v0 v0Var) {
        ArrayList arrayList = new ArrayList();
        do {
            if (y instanceof Y) {
                arrayList.add(0, y);
            }
            Object obj = y.b;
            y = obj instanceof AbstractC4093a0 ? (AbstractC4093a0) obj : 0;
        } while (y != 0);
        Iterator it = arrayList.iterator();
        myobfuscated.Rk0.j.i(it, "iterator(...)");
        while (it.hasNext()) {
            Object next = it.next();
            myobfuscated.Rk0.j.i(next, "next(...)");
            R((Y) next, v0Var);
        }
        v0 v0Var2 = this.c;
        v0Var.g = v0Var2.g;
        v0Var.f = v0Var2.f;
    }

    public final SVG$Style$TextAnchor s() {
        S s = this.c.a;
        SVG$Style$TextAnchor sVG$Style$TextAnchor = s.u;
        if (s.t == SVG$Style$TextDirection.LTR || sVG$Style$TextAnchor == SVG$Style$TextAnchor.Middle) {
            return sVG$Style$TextAnchor;
        }
        SVG$Style$TextAnchor sVG$Style$TextAnchor2 = SVG$Style$TextAnchor.Start;
        return sVG$Style$TextAnchor == sVG$Style$TextAnchor2 ? SVG$Style$TextAnchor.End : sVG$Style$TextAnchor2;
    }

    public final Path v(r rVar) {
        D d = rVar.q;
        if (d == null) {
            return null;
        }
        D d2 = rVar.o;
        float fE = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fD = d2 != null ? d2.d(this) : 0.0f;
        D d3 = rVar.p;
        if (d3 != null) {
            fE = d3.e(this);
        }
        float f = fE;
        float fB = d.b(this);
        float f2 = fD - fB;
        float f3 = f - fB;
        float f4 = fD + fB;
        float f5 = f + fB;
        if (rVar.h == null) {
            float f6 = 2 * fB;
            rVar.h = new C4115q(f2, f3, f6, f6, 0);
        }
        float f7 = fB * 0.5522848f;
        Path path = new Path();
        path.moveTo(fD, f3);
        float f8 = fD + f7;
        float f9 = f - f7;
        path.cubicTo(f8, f3, f4, f9, f4, f);
        float f10 = f + f7;
        path.cubicTo(f4, f10, f8, f5, fD, f5);
        float f11 = fD - f7;
        path.cubicTo(f11, f5, f2, f10, f2, f);
        path.cubicTo(f2, f9, f11, f3, fD, f3);
        path.close();
        return path;
    }

    public final Path w(C4120w c4120w) {
        D d;
        D d2 = c4120w.q;
        if (d2 == null || (d = c4120w.r) == null) {
            return null;
        }
        D d3 = c4120w.o;
        float fE = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fD = d3 != null ? d3.d(this) : 0.0f;
        D d4 = c4120w.p;
        if (d4 != null) {
            fE = d4.e(this);
        }
        float f = fE;
        float fD2 = d2.d(this);
        float fE2 = d.e(this);
        float f2 = fD - fD2;
        float f3 = f - fE2;
        float f4 = fD + fD2;
        float f5 = f + fE2;
        if (c4120w.h == null) {
            float f6 = 2;
            c4120w.h = new C4115q(f2, f3, fD2 * f6, fE2 * f6, 0);
        }
        float f7 = fD2 * 0.5522848f;
        float f8 = fE2 * 0.5522848f;
        Path path = new Path();
        path.moveTo(fD, f3);
        float f9 = fD + f7;
        float f10 = f - f8;
        path.cubicTo(f9, f3, f4, f10, f4, f);
        float f11 = f + f8;
        path.cubicTo(f4, f11, f9, f5, fD, f5);
        float f12 = fD - f7;
        path.cubicTo(f12, f5, f2, f11, f2, f);
        path.cubicTo(f2, f10, f12, f3, fD, f3);
        path.close();
        return path;
    }

    public final Path y(O o) {
        D d;
        float fE;
        float fE2;
        D d2 = o.q;
        if (d2 == null || (d = o.r) == null) {
            return null;
        }
        float fD = d2.d(this);
        float fE3 = d.e(this);
        D d3 = o.s;
        D d4 = o.t;
        if (d3 == null || d4 == null) {
            if (d3 != null) {
                fE = d3.d(this);
            } else {
                fE = d4 != null ? d4.e(this) : 0.0f;
            }
            fE2 = fE;
        } else {
            fE = d3.d(this);
            fE2 = d4.e(this);
        }
        float fMin = Math.min(fE, fD / 2.0f);
        float fMin2 = Math.min(fE2, fE3 / 2.0f);
        D d5 = o.o;
        float fD2 = d5 != null ? d5.d(this) : 0.0f;
        D d6 = o.p;
        float fE4 = d6 != null ? d6.e(this) : 0.0f;
        if (o.h == null) {
            o.h = new C4115q(fD2, fE4, fD, fE3, 0);
        }
        float f = fD2 + fD;
        float f2 = fE4 + fE3;
        Path path = new Path();
        if (fMin == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fMin2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            path.moveTo(fD2, fE4);
            path.lineTo(f, fE4);
            path.lineTo(f, f2);
            path.lineTo(fD2, f2);
            path.lineTo(fD2, fE4);
        } else {
            float f3 = fMin * 0.5522848f;
            float f4 = 0.5522848f * fMin2;
            float f5 = fE4 + fMin2;
            path.moveTo(fD2, f5);
            float f6 = f5 - f4;
            float f7 = fD2 + fMin;
            float f8 = f7 - f3;
            float f9 = fE4;
            float f10 = fD2;
            path.cubicTo(f10, f6, f8, fE4, f7, f9);
            float f11 = f - fMin;
            path.lineTo(f11, fE4);
            float f12 = f11 + f3;
            path.cubicTo(f12, f9, f, f6, f, f5);
            float f13 = f2 - fMin2;
            path.lineTo(f, f13);
            float f14 = f13 + f4;
            path.cubicTo(f, f14, f12, f2, f11, f2);
            path.lineTo(f7, f2);
            path.cubicTo(f8, f2, f10, f14, f10, f13);
            path.lineTo(f10, f5);
        }
        path.close();
        return path;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002b  */
    /* JADX WARN: Code duplicated, block: B:21:0x0031 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0033  */
    public final C4115q z(D d, D d2, D d3, D d4) {
        float f;
        float fD;
        float fE = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fD2 = d != null ? d.d(this) : 0.0f;
        float fE2 = d2 != null ? d2.e(this) : 0.0f;
        v0 v0Var = this.c;
        C4115q c4115q = v0Var.g;
        if (c4115q == null) {
            c4115q = v0Var.f;
        }
        if (d3 == null) {
            if (c4115q != null) {
                fD = c4115q.d;
            } else {
                f = 0.0f;
            }
            if (d4 != null) {
                fE = d4.e(this);
            } else if (c4115q != null) {
                fE = c4115q.e;
            }
            return new C4115q(fD2, fE2, f, fE, 0);
        }
        fD = d3.d(this);
        f = fD;
        if (d4 != null) {
            fE = d4.e(this);
        } else if (c4115q != null) {
            fE = c4115q.e;
        }
        return new C4115q(fD2, fE2, f, fE, 0);
    }
}
