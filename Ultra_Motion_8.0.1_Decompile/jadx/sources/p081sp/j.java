package p081sp;

import OLt.InterfaceC2130z;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.alightcreative.time.Kw.znsSxz;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import jp5.n;

/* JADX INFO: loaded from: classes4.dex */
public class j extends Drawable implements n {
    private int E2;
    private int J2;
    private int M7;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f77127O;
    private int P5;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private int f77130U;
    private int Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private InterfaceC2130z f77132Z;
    private String eF;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f77134g;
    private int jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f77135n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f77136o;
    private long p5;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f77137r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f77138t;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private HashMap f77128S = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f77133e = 80;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final Paint f77131X = new Paint(1);

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final Matrix f77129T = new Matrix();

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final Rect f77126N = new Rect();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final RectF f77139v = new RectF();

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private int f77124E = -1;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private int f77125M = 0;

    public j() {
        xMQ();
    }

    private void KN(Rect rect, int i2, int i3) {
        int iMin = Math.min(40, Math.max(10, Math.min(rect.width() / i3, rect.height() / i2)));
        this.f77131X.setTextSize(iMin);
        int i5 = iMin + 8;
        this.f77130U = i5;
        int i7 = this.f77133e;
        if (i7 == 80) {
            this.f77130U = i5 * (-1);
        }
        this.Xw = rect.left + 10;
        this.jB = i7 == 80 ? rect.bottom - 10 : rect.top + 20;
    }

    private void O(Canvas canvas, String str, String str2, int i2) {
        String str3 = str + ": ";
        float fMeasureText = this.f77131X.measureText(str3);
        float fMeasureText2 = this.f77131X.measureText(str2);
        this.f77131X.setColor(1711276032);
        int i3 = this.P5;
        int i5 = this.M7;
        canvas.drawRect(i3 - 4, i5 + 8, i3 + fMeasureText + fMeasureText2 + 4.0f, i5 + this.f77130U + 8, this.f77131X);
        this.f77131X.setColor(-1);
        canvas.drawText(str3, this.P5, this.M7, this.f77131X);
        this.f77131X.setColor(i2);
        canvas.drawText(str2, this.P5 + fMeasureText, this.M7, this.f77131X);
        this.M7 += this.f77130U;
    }

    private static String Uo(String str, Object... objArr) {
        return objArr == null ? str : String.format(Locale.US, str, objArr);
    }

    private void nr(Canvas canvas, String str, String str2) {
        O(canvas, str, str2, -1);
    }

    private void t(Canvas canvas, String str, Object obj) {
        O(canvas, str, String.valueOf(obj), -1);
    }

    int J2(int i2, int i3, InterfaceC2130z interfaceC2130z) {
        int i5;
        int i7;
        int iWidth = getBounds().width();
        int iHeight = getBounds().height();
        if (iWidth > 0 && iHeight > 0 && i2 > 0 && i3 > 0) {
            if (interfaceC2130z != null) {
                Rect rect = this.f77126N;
                rect.top = 0;
                rect.left = 0;
                rect.right = iWidth;
                rect.bottom = iHeight;
                this.f77129T.reset();
                i5 = i2;
                i7 = i3;
                interfaceC2130z.n(this.f77129T, this.f77126N, i5, i7, 0.0f, 0.0f);
                RectF rectF = this.f77139v;
                rectF.top = 0.0f;
                rectF.left = 0.0f;
                rectF.right = i5;
                rectF.bottom = i7;
                this.f77129T.mapRect(rectF);
                int iWidth2 = (int) this.f77139v.width();
                int iHeight2 = (int) this.f77139v.height();
                iWidth = Math.min(iWidth, iWidth2);
                iHeight = Math.min(iHeight, iHeight2);
            } else {
                i5 = i2;
                i7 = i3;
            }
            float f3 = iWidth;
            float f4 = f3 * 0.1f;
            float f5 = f3 * 0.5f;
            float f6 = iHeight;
            float f7 = 0.1f * f6;
            float f8 = f6 * 0.5f;
            int iAbs = Math.abs(i5 - iWidth);
            int iAbs2 = Math.abs(i7 - iHeight);
            float f9 = iAbs;
            if (f9 < f4 && iAbs2 < f7) {
                return -16711936;
            }
            if (f9 < f5 && iAbs2 < f8) {
                return -256;
            }
        }
        return -65536;
    }

    public void az(InterfaceC2130z interfaceC2130z) {
        this.f77132Z = interfaceC2130z;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        this.f77131X.setStyle(Paint.Style.STROKE);
        this.f77131X.setStrokeWidth(2.0f);
        this.f77131X.setColor(-26624);
        canvas.drawRect(bounds.left, bounds.top, bounds.right, bounds.bottom, this.f77131X);
        Paint paint = this.f77131X;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        this.f77131X.setColor(this.f77125M);
        canvas.drawRect(bounds.left, bounds.top, bounds.right, bounds.bottom, this.f77131X);
        this.f77131X.setStyle(style);
        this.f77131X.setStrokeWidth(0.0f);
        this.f77131X.setColor(-1);
        this.P5 = this.Xw;
        this.M7 = this.jB;
        String str = this.f77138t;
        if (str != null) {
            nr(canvas, "IDs", Uo("%s, %s", this.f77135n, str));
        } else {
            nr(canvas, "ID", this.f77135n);
        }
        nr(canvas, "D", Uo("%dx%d", Integer.valueOf(bounds.width()), Integer.valueOf(bounds.height())));
        if (bounds.height() > 0) {
            t(canvas, "DAR", Float.valueOf(bounds.width() / bounds.height()));
        }
        O(canvas, "I", Uo("%dx%d", Integer.valueOf(this.f77127O), Integer.valueOf(this.J2)), J2(this.f77127O, this.J2, this.f77132Z));
        int i2 = this.J2;
        if (i2 > 0) {
            t(canvas, znsSxz.hpJ, Float.valueOf(this.f77127O / i2));
        }
        nr(canvas, "I", Uo("%d KiB", Integer.valueOf(this.f77137r / 1024)));
        String str2 = this.f77136o;
        if (str2 != null) {
            nr(canvas, "i format", str2);
        }
        int i3 = this.f77134g;
        if (i3 > 0) {
            nr(canvas, "anim", Uo("f %d, l %d", Integer.valueOf(i3), Integer.valueOf(this.E2)));
        }
        InterfaceC2130z interfaceC2130z = this.f77132Z;
        if (interfaceC2130z != null) {
            t(canvas, "scale", interfaceC2130z);
        }
        long j2 = this.p5;
        if (j2 >= 0) {
            nr(canvas, "t", Uo("%d ms", Long.valueOf(j2)));
        }
        String str3 = this.eF;
        if (str3 != null) {
            O(canvas, "origin", str3, this.f77124E);
        }
        for (Map.Entry entry : this.f77128S.entrySet()) {
            nr(canvas, (String) entry.getKey(), (String) entry.getValue());
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    public void gh(int i2, int i3) {
        this.f77127O = i2;
        this.J2 = i3;
        invalidateSelf();
    }

    public void mUb(String str) {
        if (str == null) {
            str = "none";
        }
        this.f77135n = str;
        invalidateSelf();
    }

    @Override // jp5.n
    public void n(long j2) {
        this.p5 = j2;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        KN(rect, 9, 8);
    }

    public void qie(int i2) {
        this.f77137r = i2;
    }

    public void rl(String str, String str2) {
        this.f77128S.put(str, str2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    public void xMQ() {
        this.f77127O = -1;
        this.J2 = -1;
        this.f77137r = -1;
        this.f77128S = new HashMap();
        this.f77134g = -1;
        this.E2 = -1;
        this.f77136o = null;
        mUb(null);
        this.p5 = -1L;
        this.eF = null;
        this.f77124E = -1;
        invalidateSelf();
    }
}
