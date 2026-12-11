package com.picsart.studio.editor.tool.crop;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.editor.geometry.Geom$Fit;
import com.picsart.studio.editor.tool.crop.CropTool;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.K3.C3545k;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1102iI.J;
import myobfuscated.p1116iY.n;
import myobfuscated.p1116iY.r;
import myobfuscated.p1715qu.g;
import myobfuscated.p1744rL.q;
import myobfuscated.p638bd.s;
import myobfuscated.p670c4.C4200y;
import myobfuscated.p701ca0.f;
import myobfuscated.p796ds.e;
import myobfuscated.p838eX.h;
import myobfuscated.p889fB.b;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\b\u0005\u0006\u0007\u0006\b\t\n\u000bB\t\b\u0016¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\f"}, d2 = {"Lcom/picsart/studio/editor/tool/crop/CropTool;", "Landroid/os/Parcelable;", "Lmyobfuscated/qu/g;", "<init>", "()V", "Response", "myobfuscated/ca0/f", "myobfuscated/gg/b", "com/picsart/studio/editor/tool/crop/c", "com/picsart/studio/editor/tool/crop/d", "com/picsart/studio/editor/tool/crop/b", "myobfuscated/K3/k", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CropTool implements Parcelable, g {
    public static final Parcelable.Creator<CropTool> CREATOR = new Parcelable.Creator<CropTool>() { // from class: com.picsart.studio.editor.tool.crop.CropTool$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final CropTool createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            return new CropTool(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CropTool[] newArray(int i) {
            return new CropTool[i];
        }
    };
    public boolean A;
    public boolean B;
    public float C;
    public boolean D;
    public boolean E;
    public final float[] F;
    public final RectF G;
    public final RectF H;
    public final RectF I;
    public final Matrix J;
    public final float[] K;
    public final Paint L;
    public final Paint M;
    public final Paint N;
    public final Paint O;
    public final myobfuscated.p772dX.b P;
    public final List Q;
    public c R;
    public final Object a;
    public final RectF b;
    public RectF c;
    public final RectF d;
    public float e;
    public Bitmap f;
    public Bitmap g;
    public boolean h;
    public Drawable i;
    public Drawable j;
    public float k;
    public float l;
    public RectF m;
    public RectF n;
    public Paint o;
    public boolean p;
    public boolean q;
    public f r;
    public myobfuscated.p992gg.b s;
    public f t;
    public float u;
    public float v;
    public int w;
    public float x;
    public float y;
    public ValueAnimator z;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: loaded from: classes8.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tool/crop/CropTool$Response;", "", "ACCEPT", "REJECT", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Response {
        public static final Response ACCEPT;
        public static final Response REJECT;
        public static final /* synthetic */ Response[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            Response response = new Response("ACCEPT", 0);
            ACCEPT = response;
            Response response2 = new Response("REJECT", 1);
            REJECT = response2;
            Response[] responseArr = {response, response2};
            a = responseArr;
            b = kotlin.enums.a.a(responseArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static Response valueOf(String str) {
            return (Response) Enum.valueOf(Response.class, str);
        }

        public static Response[] values() {
            return (Response[]) a.clone();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CropTool() {
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.crop.CropTool$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.BA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.BA.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.BA.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = q.k();
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.crop.CropTool$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Hz.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p174Hz.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p174Hz.b.class), aVar3);
            }
        });
        this.b = new RectF();
        this.c = new RectF();
        this.d = new RectF();
        this.F = new float[2];
        this.G = new RectF();
        this.H = new RectF();
        this.I = new RectF();
        this.J = new Matrix();
        this.K = new float[16];
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.MITER);
        paint.setStrokeCap(Paint.Cap.BUTT);
        this.L = paint;
        Paint paint2 = new Paint();
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.M = paint2;
        this.N = new Paint(2);
        Paint paint3 = new Paint();
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.O = paint3;
        this.P = g();
        this.Q = l.P(new b(this), new d(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CropTool(Parcel parcel) {
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.crop.CropTool$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.BA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.BA.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.BA.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = q.k();
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.crop.CropTool$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Hz.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p174Hz.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p174Hz.b.class), aVar3);
            }
        });
        RectF rectF = new RectF();
        this.b = rectF;
        this.c = new RectF();
        RectF rectF2 = new RectF();
        this.d = rectF2;
        this.F = new float[2];
        this.G = new RectF();
        this.H = new RectF();
        this.I = new RectF();
        this.J = new Matrix();
        this.K = new float[16];
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.MITER);
        paint.setStrokeCap(Paint.Cap.BUTT);
        this.L = paint;
        Paint paint2 = new Paint();
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.M = paint2;
        this.N = new Paint(2);
        Paint paint3 = new Paint();
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.O = paint3;
        RectF rectF3 = (RectF) s.m0(parcel, RectF.class.getClassLoader(), RectF.class);
        if (rectF3 != null) {
            rectF.set(rectF3);
        }
        RectF rectF4 = (RectF) s.m0(parcel, RectF.class.getClassLoader(), RectF.class);
        if (rectF4 != null) {
            this.c = rectF4;
            i(false, false);
        }
        RectF rectF5 = (RectF) s.m0(parcel, RectF.class.getClassLoader(), RectF.class);
        if (rectF5 != null) {
            rectF2.set(rectF5);
        }
        this.e = parcel.readFloat();
        this.w = parcel.readInt();
        this.y = parcel.readFloat();
        this.p = parcel.readInt() == 1;
        this.D = parcel.readInt() == 1;
        this.h = parcel.readInt() == 1;
        this.x = parcel.readFloat();
        this.P = g();
        this.Q = l.P(new b(this), new d(this));
    }

    public static final void b(CropTool cropTool) {
        ValueAnimator valueAnimator = cropTool.z;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
        ValueAnimator valueAnimator2 = cropTool.z;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
        }
        cropTool.z = null;
    }

    public static final void d(CropTool cropTool, float f, float f2) {
        RectF rectF = cropTool.I;
        cropTool.h(rectF);
        cropTool.c.offset((1.0f - (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? rectF.left : rectF.right)) * f, (1.0f - (f2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? rectF.top : rectF.bottom)) * f2);
        f fVar = cropTool.r;
        if (fVar != null) {
            fVar.j();
        }
    }

    public final w B() {
        myobfuscated.p992gg.b bVar = this.s;
        if (bVar == null) {
            return null;
        }
        bVar.A();
        return w.a;
    }

    public final void D() {
        myobfuscated.p992gg.b bVar;
        if (this.f == null || (bVar = this.s) == null) {
            return;
        }
        RectF rectF = this.b;
        bVar.D(myobfuscated.Tk0.a.b(rectF.width() / o()), myobfuscated.Tk0.a.b(rectF.height() / o()));
    }

    public final void E(e eVar) {
        if (this.z != null || this.A) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.e, this.w * 90);
        valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p1116iY.m(this, 0));
        valueAnimatorOfFloat.addListener(new myobfuscated.p1116iY.q(this, eVar, 1));
        valueAnimatorOfFloat.setDuration((long) ((Math.abs(this.e - (this.w * 90)) * 500) / 45.0f));
        valueAnimatorOfFloat.start();
        this.z = valueAnimatorOfFloat;
    }

    public final void F() {
        RectF rectF = this.m;
        if (rectF == null) {
            return;
        }
        boolean z = this.p;
        RectF rectF2 = this.b;
        if (z) {
            RectF rectF3 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, this.x);
            Matrix matrix = myobfuscated.p889fB.b.a;
            myobfuscated.p889fB.b.i(rectF3, rectF, Geom$Fit.CENTER);
            rectF2.set(rectF3);
            this.c.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.u, this.v);
            myobfuscated.p889fB.b.s(this.c, rectF2.centerX(), rectF2.centerY());
            myobfuscated.p889fB.b.t(Math.max(rectF2.width() / this.c.width(), rectF2.height() / this.c.height()), this.c);
        } else {
            this.c.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.u, this.v);
            Matrix matrix2 = myobfuscated.p889fB.b.a;
            myobfuscated.p889fB.b.i(this.c, rectF, Geom$Fit.CENTER);
            rectF2.set(this.c);
        }
        this.d.set(rectF2);
        this.y = this.c.width() / this.u;
        D();
    }

    public final void H(float f, float f2, float f3, boolean z) {
        float fCenterX = this.c.centerX();
        float[] fArr = this.F;
        fArr[0] = fCenterX;
        fArr[1] = this.c.centerY();
        Matrix matrix = myobfuscated.p889fB.b.a;
        Matrix matrix2 = myobfuscated.p889fB.b.a;
        matrix2.setRotate(f, f2, f3);
        matrix2.mapPoints(fArr);
        myobfuscated.p889fB.b.s(this.c, fArr[0], fArr[1]);
        float f4 = this.e + f;
        this.e = f4;
        boolean z2 = this.B;
        Matrix matrix3 = this.J;
        RectF rectF = this.b;
        if (z2) {
            matrix3.setRotate(this.C, rectF.centerX(), rectF.centerY());
            matrix3.postRotate(-this.e, this.c.centerX(), this.c.centerY());
        } else {
            matrix3.setRotate(-f4, this.c.centerX(), this.c.centerY());
        }
        RectF rectF2 = this.G;
        matrix3.mapRect(rectF2, rectF);
        rectF2.sort();
        RectF rectF3 = this.c;
        RectF rectF4 = this.H;
        rectF4.set(rectF3);
        float fWidth = rectF2.width() / 2.0f;
        float fHeight = rectF2.height() / 2.0f;
        float fK0 = myobfuscated.Fk0.a.K0(new float[]{fHeight / (rectF2.centerY() - rectF4.top), fWidth / (rectF4.right - rectF2.centerX()), fHeight / (rectF4.bottom - rectF2.centerY())}, fWidth / (rectF2.centerX() - rectF4.left));
        if (fK0 > 1.0f) {
            myobfuscated.p889fB.b.v(rectF4, rectF.centerX(), rectF.centerY(), fK0, fK0);
        } else {
            float fO = o();
            float f5 = fO * fK0;
            float f6 = this.y;
            if (f5 <= f6) {
                fK0 = f6 / fO;
            }
            myobfuscated.p889fB.b.v(rectF4, rectF.centerX(), rectF.centerY(), fK0, fK0);
        }
        this.c.set(rectF4);
        f fVar = this.r;
        if (fVar != null) {
            fVar.j();
        }
        if (z) {
            D();
        }
        f fVar2 = this.t;
        if (fVar2 != null) {
            fVar2.a(v(f));
        }
    }

    public final void M(boolean z) {
        if (!this.q) {
            P(z);
            return;
        }
        int i = this.w + 1;
        this.w = i;
        float f = i * 90.0f;
        if (this.z != null || this.A) {
            return;
        }
        this.B = true;
        int i2 = 0;
        if (!z) {
            float f2 = f - this.e;
            RectF rectF = this.b;
            H(f2, rectF.centerX(), rectF.centerY(), false);
            D();
            B();
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.e, f);
        valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p1116iY.m(this, 2));
        valueAnimatorOfFloat.addListener(new r(this, new J(5), new myobfuscated.p1116iY.l(this, 0), i2));
        valueAnimatorOfFloat.setDuration((long) ((Math.abs(f - this.e) * 300) / 90.0f));
        valueAnimatorOfFloat.start();
        this.z = valueAnimatorOfFloat;
    }

    public final void P(boolean z) {
        RectF rectF;
        if (this.z != null || this.A || (rectF = this.m) == null) {
            return;
        }
        this.B = true;
        RectF rectF2 = this.b;
        float fCenterX = rectF2.centerX();
        float fCenterY = rectF2.centerY();
        final RectF rectF3 = new RectF(rectF2);
        float fWidth = rectF2.width() / 2.0f;
        float fHeight = rectF2.height() / 2.0f;
        RectF rectF4 = new RectF(fCenterX - fHeight, fCenterY - fWidth, fHeight + fCenterX, fWidth + fCenterY);
        Matrix matrix = myobfuscated.p889fB.b.a;
        myobfuscated.p889fB.b.i(rectF4, rectF, Geom$Fit.CENTER);
        float fWidth2 = rectF4.width() / rectF2.height();
        final float fWidth3 = this.c.width();
        final float f = fWidth3 * fWidth2;
        if (this.p) {
            this.x = 1.0f / this.x;
        }
        int i = 0;
        if (!z) {
            rectF2.set(rectF4);
            myobfuscated.p889fB.b.u(this.c, rectF2.centerX(), rectF2.centerY(), f / this.c.width());
            int i2 = this.w + 1;
            this.w = i2;
            H((i2 * 90.0f) - this.e, rectF2.centerX(), rectF2.centerY(), false);
            f fVar = this.r;
            if (fVar != null) {
                fVar.j();
            }
            this.B = false;
            D();
            B();
            return;
        }
        float fWidth4 = rectF4.width() / 2.0f;
        float fHeight2 = rectF4.height() / 2.0f;
        final RectF rectF5 = new RectF(fCenterX - fHeight2, fCenterY - fWidth4, fCenterX + fHeight2, fCenterY + fWidth4);
        final float f2 = this.y;
        final float f3 = f2 * fWidth2;
        int i3 = this.w + 1;
        this.w = i3;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.e, i3 * 90.0f);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.iY.o
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Parcelable.Creator<CropTool> creator = CropTool.CREATOR;
                j.j(valueAnimator, "animation");
                float animatedFraction = valueAnimator.getAnimatedFraction();
                Matrix matrix2 = b.a;
                CropTool cropTool = this.a;
                RectF rectF6 = cropTool.b;
                b.q(rectF6, rectF3, rectF5, animatedFraction);
                float f4 = f;
                float f5 = fWidth3;
                b.u(cropTool.c, rectF6.centerX(), rectF6.centerY(), (((f4 - f5) * animatedFraction) + f5) / cropTool.c.width());
                cropTool.C = 90.0f * animatedFraction;
                float f6 = f3;
                float f7 = f2;
                cropTool.y = myobfuscated.p1518o2.e.n(f6, f7, animatedFraction, f7);
                Object animatedValue = valueAnimator.getAnimatedValue();
                j.h(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                cropTool.H(((Float) animatedValue).floatValue() - cropTool.e, rectF6.centerX(), rectF6.centerY(), false);
                f fVar2 = cropTool.r;
                if (fVar2 != null) {
                    fVar2.j();
                }
            }
        });
        valueAnimatorOfFloat.addListener(new r(this, new myobfuscated.p1116iY.l(this, 1), new myobfuscated.p875f00.f(16, this, rectF4), i));
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.start();
        this.z = valueAnimatorOfFloat;
    }

    public final void Q(float f, boolean z) {
        float fHeight;
        float fHeight2;
        CropTool cropTool;
        boolean z2 = this.p;
        int i = 1;
        this.p = true;
        if (this.x != f || !z2) {
            this.x = f;
            RectF rectF = this.m;
            if (rectF != null) {
                RectF rectF2 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, f);
                Matrix matrix = myobfuscated.p889fB.b.a;
                myobfuscated.p889fB.b.i(rectF2, new RectF(rectF), Geom$Fit.CENTER);
                float fO = o();
                int iB = myobfuscated.Tk0.a.b(rectF2.width() / fO);
                int iB2 = myobfuscated.Tk0.a.b(rectF2.height() / fO);
                if (iB < 50.0f || iB2 < 50.0f) {
                    if (iB < iB2) {
                        fHeight = (this.c.width() * 50.0f) / this.u;
                        fHeight2 = rectF2.width();
                    } else {
                        fHeight = (this.c.height() * 50.0f) / this.v;
                        fHeight2 = rectF2.height();
                    }
                    float f2 = fHeight / fHeight2;
                    float f3 = 2;
                    float fWidth = (rectF2.width() * f2) / f3;
                    float fHeight3 = (rectF2.height() * f2) / f3;
                    rectF2.set(rectF2.centerX() - fWidth, rectF2.centerY() - fHeight3, rectF2.centerX() + fWidth, rectF2.centerY() + fHeight3);
                }
                RectF rectF3 = this.b;
                if (z) {
                    cropTool = this;
                    cropTool.e(rectF3, rectF2, new n(this, 1), 400L, new myobfuscated.p1116iY.m(this, i));
                } else {
                    cropTool = this;
                    rectF3.set(rectF2);
                    i(true, false);
                    f fVar = cropTool.r;
                    if (fVar != null) {
                        fVar.j();
                    }
                    D();
                }
                f fVar2 = cropTool.t;
                if (fVar2 != null) {
                    fVar2.a(v(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                }
            }
        }
    }

    public final void b0(float f, float f2, float f3, float f4) {
        Matrix matrix = myobfuscated.p889fB.b.a;
        myobfuscated.p889fB.b.u(this.b, f3, f4, 1.0f - ((2 * f) / f2));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(RectF rectF, RectF rectF2, Runnable runnable, long j, ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        ValueAnimator valueAnimator = this.z;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.cancel();
            this.A = false;
        }
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new C4200y(2), rectF, rectF2);
        j.g(valueAnimatorOfObject);
        valueAnimatorOfObject.addUpdateListener(animatorUpdateListener);
        valueAnimatorOfObject.addListener(new myobfuscated.p1116iY.q(this, runnable, 0));
        valueAnimatorOfObject.setDuration(j);
        valueAnimatorOfObject.start();
        this.z = valueAnimatorOfObject;
    }

    public final myobfuscated.p772dX.b g() {
        C3545k c3545k = new C3545k(this);
        myobfuscated.p772dX.b bVar = new myobfuscated.p772dX.b();
        bVar.a(new myobfuscated.p838eX.f(c3545k, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4));
        bVar.a(new myobfuscated.p838eX.b(c3545k));
        bVar.a(new h(c3545k));
        return bVar;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    public final void h(RectF rectF) {
        float fB;
        float fB2;
        float fB3;
        float fB4;
        float f = -this.e;
        float fCenterX = this.c.centerX();
        float fCenterY = this.c.centerY();
        Matrix matrix = this.J;
        matrix.setRotate(f, fCenterX, fCenterY);
        RectF rectF2 = this.b;
        RectF rectF3 = this.G;
        matrix.mapRect(rectF3, rectF2);
        rectF3.sort();
        float f2 = this.c.left;
        float f3 = rectF3.left;
        if (f2 > f3) {
            Matrix matrix2 = myobfuscated.p889fB.b.a;
            fB = myobfuscated.p889fB.b.b((f2 - f3) / (rectF3.width() / 4.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        } else {
            fB = 0.0f;
        }
        float f4 = this.c.right;
        float f5 = rectF3.right;
        if (f4 < f5) {
            Matrix matrix3 = myobfuscated.p889fB.b.a;
            fB2 = myobfuscated.p889fB.b.b((f5 - f4) / (rectF3.width() / 4.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        } else {
            fB2 = 0.0f;
        }
        float f6 = this.c.top;
        float f7 = rectF3.top;
        if (f6 > f7) {
            Matrix matrix4 = myobfuscated.p889fB.b.a;
            fB3 = myobfuscated.p889fB.b.b((f6 - f7) / (rectF3.height() / 4.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        } else {
            fB3 = 0.0f;
        }
        float f8 = this.c.bottom;
        float f9 = rectF3.bottom;
        if (f8 < f9) {
            Matrix matrix5 = myobfuscated.p889fB.b.a;
            fB4 = myobfuscated.p889fB.b.b((f9 - f8) / (rectF3.height() / 4.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        } else {
            fB4 = 0.0f;
        }
        float fCos = (float) Math.cos(Math.toRadians(this.e));
        float fSin = (float) Math.sin(Math.toRadians(this.e));
        if (fCos >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            rectF.set(fB * fCos, fB3 * fCos, fB2 * fCos, fCos * fB4);
        } else {
            rectF.set((-fB2) * fCos, (-fB4) * fCos, (-fB) * fCos, (-fB3) * fCos);
        }
        if (fSin < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            rectF.left -= fB3 * fSin;
            rectF.top -= fB2 * fSin;
            rectF.right -= fB4 * fSin;
            rectF.bottom -= fB * fSin;
            return;
        }
        rectF.left = (fB4 * fSin) + rectF.left;
        rectF.top = (fB * fSin) + rectF.top;
        rectF.right = (fB3 * fSin) + rectF.right;
        rectF.bottom = (fB2 * fSin) + rectF.bottom;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0064 A[PHI: r3 r5
      0x0064: PHI (r3v11 float) = (r3v4 float), (r3v5 float) binds: [B:11:0x0062, B:14:0x006c] A[DONT_GENERATE, DONT_INLINE]
      0x0064: PHI (r5v8 float) = (r5v2 float), (r5v3 float) binds: [B:11:0x0062, B:14:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x0127  */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    public final void i(boolean z, boolean z2) {
        float f;
        float f2;
        CropTool cropTool;
        f fVar;
        float f3 = -this.e;
        float fCenterX = this.c.centerX();
        float fCenterY = this.c.centerY();
        Matrix matrix = this.J;
        matrix.setRotate(f3, fCenterX, fCenterY);
        RectF rectF = this.b;
        RectF rectF2 = this.G;
        matrix.mapRect(rectF2, rectF);
        rectF2.sort();
        RectF rectF3 = this.c;
        RectF rectF4 = this.H;
        rectF4.set(rectF3);
        float fMax = Math.max(rectF2.width() / rectF4.width(), rectF2.height() / rectF4.height());
        if (fMax > 1.0f) {
            myobfuscated.p889fB.b.t(fMax, rectF4);
        } else if (z) {
            float fO = o();
            float f4 = fO * fMax;
            float f5 = this.y;
            if (f4 > f5) {
                myobfuscated.p889fB.b.t(fMax, rectF4);
            } else {
                myobfuscated.p889fB.b.t(f5 / fO, rectF4);
            }
        }
        float f6 = rectF4.left;
        float f7 = rectF2.left;
        if (f6 > f7) {
            f = f7 - f6;
        } else {
            f6 = rectF4.right;
            f7 = rectF2.right;
            if (f6 < f7) {
                f = f7 - f6;
            } else {
                f = 0.0f;
            }
        }
        float f8 = rectF4.top;
        float f9 = rectF2.top;
        if (f8 > f9) {
            f2 = f9 - f8;
        } else {
            float f10 = rectF4.bottom;
            float f11 = rectF2.bottom;
            f2 = f10 < f11 ? f11 - f10 : 0.0f;
        }
        float fCos = (float) Math.cos(Math.toRadians(this.e));
        float fSin = (float) Math.sin(Math.toRadians(this.e));
        rectF4.offset((f * fCos) - (f2 * fSin), (f2 * fCos) + (f * fSin));
        if (z2) {
            Matrix matrix2 = myobfuscated.p889fB.b.a;
            if (!myobfuscated.p889fB.b.a(this.c, rectF4)) {
                RectF rectF5 = this.c;
                n nVar = new n(this, 0);
                j.j(rectF5, "r0");
                j.j(rectF4, "r1");
                cropTool = this;
                cropTool.e(rectF5, rectF4, nVar, (long) (myobfuscated.Fk0.a.K0(new float[]{Math.abs(rectF5.top - rectF4.top), Math.abs(rectF5.right - rectF4.right), Math.abs(rectF5.bottom - rectF4.bottom)}, Math.abs(rectF5.left - rectF4.left)) / 2), new myobfuscated.Kf0.f(this, z, 2));
            }
            fVar = cropTool.t;
            if (fVar != null) {
                fVar.a(v(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            }
        }
        this.c.set(rectF4);
        if (!z && fMax < 1.0f) {
            this.y = o();
        }
        D();
        f fVar2 = this.r;
        if (fVar2 != null) {
            fVar2.j();
        }
        cropTool = this;
        fVar = cropTool.t;
        if (fVar != null) {
            fVar.a(v(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        }
    }

    public final void j() {
        RectF rectF = this.m;
        if (rectF == null) {
            return;
        }
        RectF rectF2 = this.b;
        RectF rectF3 = new RectF(rectF2);
        RectF rectF4 = new RectF(rectF2);
        Matrix matrix = myobfuscated.p889fB.b.a;
        myobfuscated.p889fB.b.i(rectF4, rectF, Geom$Fit.CENTER);
        if (myobfuscated.p889fB.b.a(rectF3, rectF4)) {
            return;
        }
        this.y = (rectF4.width() / rectF3.width()) * this.y;
        e(rectF3, rectF4, null, 300L, new myobfuscated.BX.m(9, new Matrix(), this));
        f fVar = this.t;
        if (fVar != null) {
            fVar.a(v(this.e));
        }
    }

    public final float o() {
        return this.c.width() / this.u;
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }

    public final boolean v(float f) {
        RectF rectF = this.b;
        RectF rectF2 = this.d;
        return (j.e(rectF2, rectF) && j.e(rectF2, this.c) && f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? false : true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.b, i);
        parcel.writeParcelable(this.c, i);
        parcel.writeParcelable(this.d, i);
        parcel.writeFloat(this.e);
        parcel.writeInt(this.w);
        parcel.writeFloat(this.y);
        parcel.writeInt(this.p ? 1 : 0);
        parcel.writeInt(this.D ? 1 : 0);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeFloat(this.x);
    }
}
