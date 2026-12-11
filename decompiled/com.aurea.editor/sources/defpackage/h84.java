package defpackage;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.os.Looper;
import android.util.Rational;
import android.util.Size;
import android.view.Display;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.camera.view.internal.compat.quirk.SurfaceViewNotCroppedByParentQuirk;
import androidx.camera.view.internal.compat.quirk.SurfaceViewStretchedQuirk;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class h84 extends FrameLayout {
    public final AtomicReference S;
    public final j84 T;
    public ua0 U;
    public final d84 V;
    public final c84 W;
    public e84 a;
    public final ub6 a0;
    public i84 b;
    public final gs4 c;
    public final zz2 d;
    public boolean e;
    public final pm3 f;

    /* JADX WARN: Type inference failed for: r0v6, types: [c84] */
    public h84(Context context) {
        super(context, null, 0, 0);
        this.a = e84.PERFORMANCE;
        zz2 zz2Var = new zz2();
        zz2Var.h = f84.FILL_CENTER;
        this.d = zz2Var;
        this.e = true;
        this.f = new pm3(g84.a);
        this.S = new AtomicReference();
        this.T = new j84(zz2Var);
        this.V = new d84(this);
        this.W = new View.OnLayoutChangeListener() { // from class: c84
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
                    return;
                }
                h84 h84Var = this.a;
                h84Var.a();
                bj3.A();
                h84Var.getViewPort();
            }
        };
        this.a0 = new ub6(this, 16);
        bj3.A();
        Resources.Theme theme = context.getTheme();
        int[] iArr = og4.a;
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(null, iArr, 0, 0);
        f36.a(this, context, iArr, null, typedArrayObtainStyledAttributes, 0);
        try {
            int integer = typedArrayObtainStyledAttributes.getInteger(1, ((f84) zz2Var.h).a);
            for (f84 f84Var : f84.values()) {
                if (f84Var.a == integer) {
                    setScaleType(f84Var);
                    int integer2 = typedArrayObtainStyledAttributes.getInteger(0, 0);
                    for (e84 e84Var : e84.values()) {
                        if (e84Var.a == integer2) {
                            setImplementationMode(e84Var);
                            typedArrayObtainStyledAttributes.recycle();
                            new sp4(context, new z52(25));
                            if (getBackground() == null) {
                                setBackgroundColor(e31.getColor(getContext(), R.color.black));
                            }
                            gs4 gs4Var = new gs4(context, null, 0, 0);
                            gs4Var.setBackgroundColor(-1);
                            gs4Var.setAlpha(0.0f);
                            gs4Var.setElevation(Float.MAX_VALUE);
                            this.c = gs4Var;
                            gs4Var.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
                            return;
                        }
                    }
                    throw new IllegalArgumentException("Unknown implementation mode id " + integer2);
                }
            }
            throw new IllegalArgumentException("Unknown scale type id " + integer);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public static boolean b(yd5 yd5Var, e84 e84Var) {
        boolean zEquals = yd5Var.d.i().d().equals("androidx.camera.camera2.legacy");
        boolean z = (qe1.a.v(SurfaceViewStretchedQuirk.class) == null && qe1.a.v(SurfaceViewNotCroppedByParentQuirk.class) == null) ? false : true;
        if (!zEquals && !z) {
            int iOrdinal = e84Var.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal != 1) {
                z52.n(e84Var, "Invalid implementation mode: ");
                return false;
            }
        }
        return true;
    }

    private DisplayManager getDisplayManager() {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        return (DisplayManager) context.getApplicationContext().getSystemService("display");
    }

    private fo2 getScreenFlashInternal() {
        return this.c.getScreenFlash();
    }

    private int getViewPortScaleType() {
        int iOrdinal = getScaleType().ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        int i = 1;
        if (iOrdinal != 1) {
            i = 2;
            if (iOrdinal != 2) {
                i = 3;
                if (iOrdinal != 3 && iOrdinal != 4 && iOrdinal != 5) {
                    gl4.i(getScaleType(), "Unexpected scale type: ");
                    return 0;
                }
            }
        }
        return i;
    }

    private void setScreenFlashUiInfo(fo2 fo2Var) {
        pa3.H("PreviewView", "setScreenFlashUiInfo: mCameraController is null!");
    }

    public final void a() {
        Rect rect;
        Display display;
        ua0 ua0Var;
        bj3.A();
        if (this.b != null) {
            if (this.e && (display = getDisplay()) != null && (ua0Var = this.U) != null) {
                zz2 zz2Var = this.d;
                int iE = ua0Var.e(display.getRotation());
                int rotation = display.getRotation();
                if (zz2Var.d) {
                    zz2Var.a = iE;
                    zz2Var.b = rotation;
                }
            }
            this.b.f();
        }
        j84 j84Var = this.T;
        Size size = new Size(getWidth(), getHeight());
        int layoutDirection = getLayoutDirection();
        j84Var.getClass();
        bj3.A();
        synchronized (j84Var) {
            try {
                if (size.getWidth() != 0 && size.getHeight() != 0 && (rect = j84Var.b) != null) {
                    j84Var.a.c(size, layoutDirection, rect);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Bitmap getBitmap() {
        bj3.A();
        i84 i84Var = this.b;
        if (i84Var == null) {
            return null;
        }
        FrameLayout frameLayout = i84Var.b;
        Bitmap bitmapB = i84Var.b();
        if (bitmapB == null) {
            return null;
        }
        zz2 zz2Var = i84Var.c;
        Size size = new Size(frameLayout.getWidth(), frameLayout.getHeight());
        int layoutDirection = frameLayout.getLayoutDirection();
        if (!zz2Var.h()) {
            return bitmapB;
        }
        Matrix matrixF = zz2Var.f();
        RectF rectFG = zz2Var.g(size, layoutDirection);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(size.getWidth(), size.getHeight(), bitmapB.getConfig());
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Matrix matrix = new Matrix();
        matrix.postConcat(matrixF);
        matrix.postScale(rectFG.width() / ((Size) zz2Var.e).getWidth(), rectFG.height() / ((Size) zz2Var.e).getHeight());
        matrix.postTranslate(rectFG.left, rectFG.top);
        canvas.drawBitmap(bitmapB, matrix, new Paint(7));
        return bitmapCreateBitmap;
    }

    public la0 getController() {
        bj3.A();
        return null;
    }

    public e84 getImplementationMode() {
        bj3.A();
        return this.a;
    }

    public yf3 getMeteringPointFactory() {
        bj3.A();
        return this.T;
    }

    public jv3 getOutputTransform() {
        Matrix matrixE;
        zz2 zz2Var = this.d;
        bj3.A();
        try {
            matrixE = zz2Var.e(new Size(getWidth(), getHeight()), getLayoutDirection());
        } catch (IllegalStateException unused) {
            matrixE = null;
        }
        Rect rect = (Rect) zz2Var.f;
        if (matrixE == null || rect == null) {
            pa3.H("PreviewView", "Transform info is not ready");
            return null;
        }
        RectF rectF = cv5.a;
        RectF rectF2 = new RectF(rect);
        Matrix matrix = new Matrix();
        matrix.setRectToRect(cv5.a, rectF2, Matrix.ScaleToFit.FILL);
        matrixE.preConcat(matrix);
        if (this.b instanceof qn5) {
            matrixE.postConcat(getMatrix());
        } else if (!getMatrix().isIdentity()) {
            pa3.u0("PreviewView", "PreviewView needs to be in COMPATIBLE mode for the transform to work correctly.");
        }
        new Size(rect.width(), rect.height());
        return new jv3();
    }

    public x53 getPreviewStreamState() {
        return this.f;
    }

    public f84 getScaleType() {
        bj3.A();
        return (f84) this.d.h;
    }

    public fo2 getScreenFlash() {
        return getScreenFlashInternal();
    }

    public Matrix getSensorToViewTransform() {
        bj3.A();
        if (getWidth() == 0 || getHeight() == 0) {
            return null;
        }
        Size size = new Size(getWidth(), getHeight());
        int layoutDirection = getLayoutDirection();
        zz2 zz2Var = this.d;
        if (!zz2Var.h()) {
            return null;
        }
        Matrix matrix = new Matrix((Matrix) zz2Var.g);
        matrix.postConcat(zz2Var.e(size, layoutDirection));
        return matrix;
    }

    public v74 getSurfaceProvider() {
        bj3.A();
        return this.a0;
    }

    public y36 getViewPort() {
        bj3.A();
        if (getDisplay() == null) {
            return null;
        }
        getDisplay().getRotation();
        bj3.A();
        if (getWidth() == 0 || getHeight() == 0) {
            return null;
        }
        new Rational(getWidth(), getHeight());
        getViewPortScaleType();
        getLayoutDirection();
        return new y36();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        DisplayManager displayManager = getDisplayManager();
        if (displayManager != null) {
            displayManager.registerDisplayListener(this.V, new Handler(Looper.getMainLooper()));
        }
        addOnLayoutChangeListener(this.W);
        i84 i84Var = this.b;
        if (i84Var != null) {
            i84Var.c();
        }
        bj3.A();
        getViewPort();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeOnLayoutChangeListener(this.W);
        i84 i84Var = this.b;
        if (i84Var != null) {
            i84Var.d();
        }
        DisplayManager displayManager = getDisplayManager();
        if (displayManager == null) {
            return;
        }
        displayManager.unregisterDisplayListener(this.V);
    }

    public void setController(la0 la0Var) {
        bj3.A();
        bj3.A();
        getViewPort();
        setScreenFlashUiInfo(getScreenFlashInternal());
    }

    public void setImplementationMode(e84 e84Var) {
        bj3.A();
        this.a = e84Var;
    }

    public void setScaleType(f84 f84Var) {
        bj3.A();
        this.d.h = f84Var;
        a();
        bj3.A();
        getViewPort();
    }

    public void setScreenFlashOverlayColor(int i) {
        this.c.setBackgroundColor(i);
    }

    public void setScreenFlashWindow(Window window) {
        bj3.A();
        this.c.setScreenFlashWindow(window);
        setScreenFlashUiInfo(getScreenFlashInternal());
    }
}
