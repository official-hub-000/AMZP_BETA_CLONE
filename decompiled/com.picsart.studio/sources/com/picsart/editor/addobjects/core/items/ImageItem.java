package com.picsart.editor.addobjects.core.items;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.settings.StrokeSetting;
import com.picsart.editor.addobjects.core.items.stroke.SerializableStrokeStyle;
import com.picsart.editor.strokedetection.DashStyle;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.editor.strokedetection.StrokeDetectionVectorizerImpl;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Cf0.r;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.IZ.t;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1132il0.l;
import myobfuscated.p1298l60.C4676f3;
import myobfuscated.p1861sy.f;
import myobfuscated.p1861sy.k;
import myobfuscated.p2006uy.h;
import myobfuscated.p526a20.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p860el0.c;
import myobfuscated.p941g10.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b&\u0018\u00002\u00020\u0001:\u0001\u0004B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/ImageItem;", "Lcom/picsart/editor/addobjects/core/items/MaskedItem;", "<init>", "()V", "myobfuscated/IZ/t", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class ImageItem extends MaskedItem {
    public static final /* synthetic */ int V0 = 0;
    public t N0;
    public boolean O0;
    public boolean P0;
    public boolean Q0;
    public StrokeDetection R0;
    public StrokeDetection S0;
    public b T0;
    public StrokeSetting U0;

    public ImageItem() {
        this.O0 = true;
        this.Q0 = true;
    }

    public ImageItem(Parcel parcel) {
        super(parcel);
        this.O0 = true;
        this.Q0 = true;
        this.R0 = (StrokeDetection) parcel.readParcelable(StrokeDetection.class.getClassLoader());
        this.S0 = (StrokeDetection) parcel.readParcelable(StrokeDetection.class.getClassLoader());
        this.O0 = parcel.readByte() != 0;
        this.Q0 = parcel.readByte() != 0;
        SerializableStrokeStyle serializableStrokeStyle = (SerializableStrokeStyle) parcel.readParcelable(SerializableStrokeStyle.class.getClassLoader());
        myobfuscated.OB.a aVarB = serializableStrokeStyle != null ? serializableStrokeStyle.b() : myobfuscated.OB.a.f;
        j.j(aVarB, "<set-?>");
        this.k0 = aVarB;
    }

    public ImageItem(ImageItem imageItem, boolean z) {
        super(imageItem, z);
        this.O0 = true;
        this.Q0 = true;
        if (z) {
            StrokeDetection strokeDetection = imageItem.R0;
            this.R0 = strokeDetection != null ? strokeDetection.clone() : null;
        } else {
            this.R0 = imageItem.R0;
        }
        StrokeDetection strokeDetection2 = imageItem.S0;
        this.S0 = strokeDetection2 != null ? strokeDetection2.clone() : null;
        this.O0 = imageItem.O0;
        this.Q0 = imageItem.Q0;
        RectF rectF = imageItem.R;
        this.R = rectF != null ? new RectF(rectF) : null;
        this.Q = imageItem.Q;
        myobfuscated.OB.a aVar = imageItem.k0;
        j.j(aVar, "<set-?>");
        this.k0 = aVar;
    }

    public static void W3(ImageItem imageItem, e eVar, int i) {
        e eVar2 = (i & 2) != 0 ? null : eVar;
        if (imageItem.getE1() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && imageItem.getD1() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (eVar2 != null) {
                eVar2.invoke();
                return;
            }
            return;
        }
        StrokeDetection strokeDetection = imageItem.S0;
        if (strokeDetection == null) {
            if (eVar2 != null) {
                eVar2.invoke();
            }
        } else {
            imageItem.P0 = true;
            myobfuscated.p1275kl0.e eVar3 = K.a;
            AbstractC4256m.G(AbstractC4256m.c(((c) l.a).f), null, null, new ImageItem$detectBounds$1(strokeDetection, imageItem, true, eVar2, null), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object Y3(ImageItem imageItem, Bitmap bitmap, ContinuationImpl continuationImpl) {
        ImageItem$detektStrokePathWithDistance$1 imageItem$detektStrokePathWithDistance$1;
        Boolean bool;
        if (continuationImpl instanceof ImageItem$detektStrokePathWithDistance$1) {
            imageItem$detektStrokePathWithDistance$1 = (ImageItem$detektStrokePathWithDistance$1) continuationImpl;
            int i = imageItem$detektStrokePathWithDistance$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageItem$detektStrokePathWithDistance$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageItem$detektStrokePathWithDistance$1 = new ImageItem$detektStrokePathWithDistance$1(imageItem, continuationImpl);
            }
        } else {
            imageItem$detektStrokePathWithDistance$1 = new ImageItem$detektStrokePathWithDistance$1(imageItem, continuationImpl);
        }
        Object objM0 = imageItem$detektStrokePathWithDistance$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageItem$detektStrokePathWithDistance$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM0);
            StrokeDetection strokeDetection = imageItem.R0;
            bool = null;
            if (strokeDetection != null) {
                imageItem$detektStrokePathWithDistance$1.L$0 = null;
                imageItem$detektStrokePathWithDistance$1.L$1 = null;
                imageItem$detektStrokePathWithDistance$1.label = 1;
                objM0 = strokeDetection.m0(bitmap, 51, imageItem$detektStrokePathWithDistance$1);
                if (objM0 == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return Boolean.valueOf(myobfuscated.p890fD.a.E(bool));
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objM0);
        bool = (Boolean) objM0;
        return Boolean.valueOf(myobfuscated.p890fD.a.E(bool));
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem, com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item
    public void F1(Bundle bundle) {
        super.F1(bundle);
        StrokeDetection strokeDetection = (StrokeDetection) bundle.getParcelable("BUNDLE_STROKE_DETECTION");
        if (strokeDetection == null) {
            strokeDetection = this.R0;
        }
        this.R0 = strokeDetection;
        StrokeDetection strokeDetection2 = (StrokeDetection) bundle.getParcelable("BUNDLE_BOUNDS_DETECTION");
        if (strokeDetection2 == null) {
            strokeDetection2 = this.S0;
        }
        this.S0 = strokeDetection2;
        this.O0 = bundle.getByte("BUNDLE_WITHOUT_BORDER") == 1;
        this.Q0 = bundle.getByte("BUNDLE_STROKE_ON_BRUSHED") == 1;
        SerializableStrokeStyle serializableStrokeStyle = (SerializableStrokeStyle) bundle.getParcelable("BUNDLE_CUSTOM_STROKE_STYLE");
        myobfuscated.OB.a aVarB = serializableStrokeStyle != null ? serializableStrokeStyle.b() : myobfuscated.OB.a.f;
        j.j(aVarB, "<set-?>");
        this.k0 = aVarB;
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    public final void F2() {
        DashPathEffect dashPathEffectH2 = MaskedItem.H2(this.k0, (int) getE1(), (int) getD1());
        StrokeDetection strokeDetection = this.R0;
        if (strokeDetection != null) {
            Paint paint = new Paint();
            paint.setPathEffect(dashPathEffectH2);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeJoin(this.k0.e);
            paint.setStrokeCap(this.k0.d);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
            strokeDetection.n0(paint);
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public boolean G1() {
        return (this.P0 || this.Q == null) ? false : true;
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    public final Object I2(Bitmap bitmap, myobfuscated.Gk0.b bVar) {
        return Y3(this, bitmap, (ContinuationImpl) bVar);
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public r K0(Resources resources) {
        return this.S.a ? new k(resources, this) : new f(resources, this);
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    public final Bitmap P2() {
        SizeF sizeFB = AbstractC4124a.B(new SizeF(p2(), o2()));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(myobfuscated.Tk0.a.b(sizeFB.getWidth()), myobfuscated.Tk0.a.b(sizeFB.getHeight()), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.scale(bitmapCreateBitmap.getWidth() / p2(), bitmapCreateBitmap.getHeight() / o2());
        float f = 2;
        canvas.translate((p2() - getE1()) / f, (o2() - getD1()) / f);
        J2(canvas, false);
        if (!this.Q0) {
            Z3(canvas);
        }
        L2(canvas, true);
        if (this.Q0) {
            Z3(canvas);
        }
        Bitmap bitmapExtractAlpha = bitmapCreateBitmap.extractAlpha(this.v0, null);
        j.i(bitmapExtractAlpha, "extractAlpha(...)");
        return bitmapExtractAlpha;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public Bitmap Q(Size size) {
        Pair pair;
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        j.j(size, "canvasSize");
        if (this.C0) {
            float f = 100;
            pair = new Pair(Float.valueOf(Y2() * (this.A0 / f)), Float.valueOf(Z2() * (this.B0 / f)));
        } else {
            pair = new Pair(fValueOf, fValueOf);
        }
        float fAbs = Math.abs(this.L.d) * Math.abs(Math.abs(((Number) pair.getFirst()).floatValue()) + E());
        float fAbs2 = Math.abs(this.L.e) * Math.abs(Math.abs(((Number) pair.getSecond()).floatValue()) + o());
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fAbs, fAbs2);
        float f2 = 2;
        float fAbs3 = Math.abs(this.L.d) * ((E() / f2) - Math.min(Math.signum(this.L.d) * ((Number) pair.getFirst()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        float fAbs4 = Math.abs(this.L.e) * ((o() / f2) - Math.min(Math.signum(this.L.e) * ((Number) pair.getSecond()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        Matrix matrix = new Matrix();
        matrix.setRotate(this.L.f, fAbs3, fAbs4);
        matrix.mapRect(rectF);
        RectF rectF2 = new RectF();
        if (this.C0 && this.D0 && this.G0 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            RectF rectF3 = this.R;
            if (rectF3 == null) {
                rectF3 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f);
            }
            RectF rectF4 = new RectF(getE1() * rectF3.left, getD1() * rectF3.top, getE1() * rectF3.right, getD1() * rectF3.bottom);
            RectF rectF5 = new RectF(rectF4);
            Matrix matrix2 = new Matrix();
            G2(matrix2);
            matrix2.mapRect(rectF5);
            float f3 = rectF4.left - rectF5.left;
            if (f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f3 = 0.0f;
            }
            float f4 = rectF4.top - rectF5.top;
            if (f4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f4 = 0.0f;
            }
            float f5 = rectF5.right - rectF4.right;
            if (f5 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f5 = 0.0f;
            }
            float f6 = rectF5.bottom - rectF4.bottom;
            if (f6 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f6 = 0.0f;
            }
            rectF2.set(f3, f4, f5, f6);
        }
        rectF.set(rectF.left - (Math.abs(this.L.d) * rectF2.left), rectF.top - (Math.abs(this.L.e) * rectF2.top), (Math.abs(this.L.d) * rectF2.right) + rectF.right, (Math.abs(this.L.e) * rectF2.bottom) + rectF.bottom);
        float fT0 = Item.T0(rectF.width(), rectF.height());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(myobfuscated.Tk0.a.b(rectF.width() * fT0), myobfuscated.Tk0.a.b(rectF.height() * fT0), Bitmap.Config.ARGB_8888);
        boolean z = false;
        boolean z2 = !Float.isNaN(fAbs) && fAbs > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (!Float.isNaN(fAbs2) && fAbs2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            z = true;
        }
        if (z2 && z) {
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.translate((fAbs3 - rectF.left) * fT0, (fAbs4 - rectF.top) * fT0);
            canvas.rotate(this.L.f);
            SimpleTransform simpleTransform = this.L;
            canvas.scale(simpleTransform.d * fT0, simpleTransform.e * fT0);
            Z1(canvas, true);
        }
        return bitmapCreateBitmap;
    }

    public final float V3() {
        StrokeDetection strokeDetection = this.R0;
        if (strokeDetection == null) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (!r3()) {
            strokeDetection = null;
        }
        if (strokeDetection == null) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return (Math.max(getE1(), getD1()) * (this.m0 / 100.0f)) / 10.0f;
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem, com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item
    public void X1(Bundle bundle) {
        super.X1(bundle);
        bundle.putParcelable("BUNDLE_STROKE_DETECTION", this.R0);
        bundle.putParcelable("BUNDLE_BOUNDS_DETECTION", this.S0);
        bundle.putByte("BUNDLE_WITHOUT_BORDER", this.O0 ? (byte) 1 : (byte) 0);
        bundle.putByte("BUNDLE_STROKE_ON_BRUSHED", this.Q0 ? (byte) 1 : (byte) 0);
        Parcelable.Creator<SerializableStrokeStyle> creator = SerializableStrokeStyle.CREATOR;
        bundle.putParcelable("BUNDLE_CUSTOM_STROKE_STYLE", x.C(this.k0));
    }

    public final void X3(myobfuscated.Qk0.a aVar) {
        if (this.m0 > 0) {
            C3(new h(0, new C4676f3(29, this, aVar), this));
            return;
        }
        StrokeDetection strokeDetection = this.R0;
        if (strokeDetection == null) {
            return;
        }
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(AbstractC4256m.c(((c) l.a).f), null, null, new ImageItem$detectStroke$3(this, strokeDetection, aVar, null), 3);
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem, com.picsart.editor.addobjects.core.items.TransformingItem
    public void Z1(Canvas canvas, boolean z) {
        int iSave = canvas.save();
        try {
            canvas.concat(this.S.c);
            canvas.translate(-d2(), -e2());
            J2(canvas, z);
            L2(canvas, z);
            b bVar = this.T0;
            if (bVar != null) {
                bVar.invoke(canvas);
            }
            if (this.a0 && !z) {
                K2(canvas);
            }
            Z3(canvas);
            canvas.restoreToCount(iSave);
            M2(canvas);
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    public void Z3(Canvas canvas) {
        StrokeDetection strokeDetection;
        DashStyle dashStyle;
        myobfuscated.OB.b bVar;
        if (r3() && (strokeDetection = this.R0) != null) {
            if (!strokeDetection.getJ()) {
                X3(new myobfuscated.p1843sg0.k(24));
                return;
            }
            myobfuscated.OB.a aVar = myobfuscated.OB.a.f;
            myobfuscated.OB.a aVar2 = this.k0;
            j.j(aVar2, "<this>");
            List list = aVar2.c;
            if (list == null || (bVar = (myobfuscated.OB.b) u.Q0(list)) == null || (dashStyle = bVar.a) == null) {
                dashStyle = DashStyle.SOLID;
            }
            if (dashStyle == DashStyle.SOLID) {
                float fMax = (Math.max(getE1(), getD1()) * (this.m0 / 100.0f)) / 10;
                float f = (-fMax) / 2;
                canvas.translate(f, f);
                strokeDetection.A(canvas, (int) (getE1() + fMax), (int) (getD1() + fMax));
                return;
            }
            if (this.l0 == null) {
                Paint paint = new Paint(1);
                paint.setStyle(Paint.Style.STROKE);
                paint.setAntiAlias(true);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
                this.l0 = paint;
            }
            Paint paint2 = this.l0;
            j.g(paint2);
            paint2.setColor(strokeDetection.getB());
            paint2.setAlpha(strokeDetection.getO());
            paint2.setStrokeCap(this.k0.d);
            paint2.setStrokeJoin(this.k0.e);
            paint2.setPathEffect(MaskedItem.H2(this.k0, (int) getE1(), (int) getD1()));
            strokeDetection.n0(paint2);
            float fMax2 = (Math.max(getE1(), getD1()) * (this.m0 / 100.0f)) / 10.0f;
            float f2 = (-fMax2) / 2;
            canvas.translate(f2, f2);
            strokeDetection.A(canvas, (int) (getE1() + fMax2), (int) (getD1() + fMax2));
        }
    }

    public void a4(boolean z, myobfuscated.Qk0.a aVar) {
        StrokeDetection strokeDetection = this.R0;
        if (strokeDetection != null) {
            boolean zA0 = strokeDetection.getC();
            strokeDetection.C0(z);
            if (zA0 != z) {
                aVar.invoke();
            }
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public Bitmap b0(int i) {
        if (i == 0) {
            return super.b0(i);
        }
        if (this.C0) {
            B3();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
        float fAbs = Math.abs(E() * this.L.d);
        float fAbs2 = Math.abs(o() * this.L.e);
        boolean z = false;
        boolean z2 = (fAbs == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Float.isNaN(fAbs)) ? false : true;
        if (fAbs2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !Float.isNaN(fAbs2)) {
            z = true;
        }
        if (z2 && z) {
            float f = i;
            SizeF sizeFG = AbstractC4124a.g(new SizeF(fAbs, fAbs2), new SizeF(f, f));
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            float f2 = 2;
            canvas.translate((f - sizeFG.getWidth()) / f2, (f - sizeFG.getHeight()) / f2);
            canvas.scale(sizeFG.getWidth() / E(), sizeFG.getHeight() / o());
            canvas.translate(d2() + ((E() - getE1()) / f2), e2() + ((o() - getD1()) / f2));
            canvas.scale(Math.signum(this.L.d), Math.signum(this.L.e));
            Z1(canvas, true);
        }
        this.n = bitmapCreateBitmap;
        return bitmapCreateBitmap;
    }

    /* JADX INFO: renamed from: b4, reason: from getter */
    public final StrokeDetection getR0() {
        return this.R0;
    }

    public final float c4() {
        return Math.max(getE1(), getD1()) / 10;
    }

    public final StrokeSetting d4() {
        if (!r3()) {
            return null;
        }
        StrokeDetection strokeDetection = this.R0;
        int iX0 = strokeDetection != null ? strokeDetection.getN() : 0;
        StrokeDetection strokeDetection2 = this.R0;
        return new StrokeSetting(iX0, strokeDetection2 != null ? strokeDetection2.getB() : -1);
    }

    public final float e4() {
        StrokeDetection strokeDetection = this.R0;
        if (strokeDetection == null) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (!r3()) {
            strokeDetection = null;
        }
        if (strokeDetection == null) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return (Math.max(getE1(), getD1()) * (strokeDetection.getN() / 100.0f)) / 10.0f;
    }

    public final void f4(boolean z) {
        if (this.R0 == null) {
            this.R0 = (z ? new myobfuscated.PB.a(2) : new myobfuscated.PB.a(1)).a();
            this.S0 = (z ? new myobfuscated.PB.a(2) : new myobfuscated.PB.a(1)).a();
        }
        F2();
    }

    public final void g4(myobfuscated.Qk0.a aVar) {
        k4(aVar);
        j4();
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public float i2() {
        if (this.Q0) {
            return getD1();
        }
        return c4() + getD1();
    }

    public final void i4(float f) {
        StrokeDetection strokeDetection = this.R0;
        if (strokeDetection != null) {
            strokeDetection.N((int) myobfuscated.WS.b.r(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 255.0f));
            if (r3()) {
                z3();
            }
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public float j2() {
        if (this.Q0) {
            return getE1();
        }
        return c4() + getE1();
    }

    public final void j4() {
        if (j.e(this.Q, Boolean.TRUE)) {
            W3(this, null, 3);
        } else {
            z3();
        }
    }

    public final void k4(myobfuscated.Qk0.a aVar) {
        if (r3()) {
            X3(aVar);
        } else {
            aVar.invoke();
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final float o2() {
        return V3() + e4() + getD1();
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final float p2() {
        return V3() + e4() + getE1();
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    public boolean r3() {
        Boolean boolValueOf;
        StrokeDetection strokeDetection = this.R0;
        if (strokeDetection != null) {
            boolValueOf = Boolean.valueOf(strokeDetection.getC() && strokeDetection.getN() > 0);
        } else {
            boolValueOf = null;
        }
        return myobfuscated.p890fD.a.E(boolValueOf);
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    public final void u3(a aVar) {
        StrokeDetection strokeDetection = this.i0;
        StrokeDetection strokeDetection2 = strokeDetection;
        if (strokeDetection == null) {
            StrokeDetectionVectorizerImpl strokeDetectionVectorizerImpl = new StrokeDetectionVectorizerImpl();
            this.i0 = strokeDetectionVectorizerImpl;
            strokeDetectionVectorizerImpl.c = true;
            strokeDetection2 = strokeDetectionVectorizerImpl;
        }
        StrokeDetection strokeDetection3 = strokeDetection2;
        strokeDetection3.V0(this.m0);
        float f = 10;
        float fMax = (Math.max(getE1(), getD1()) * (strokeDetection3.getN() / 100.0f)) / f;
        SizeF sizeFB = AbstractC4124a.B(new SizeF(getE1() + fMax, getD1() + fMax));
        float fMax2 = (Math.max(sizeFB.getWidth(), sizeFB.getHeight()) * (strokeDetection3.getN() / 100.0f)) / f;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) sizeFB.getWidth(), (int) sizeFB.getHeight(), Bitmap.Config.ALPHA_8);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float f2 = fMax2 / 2;
        int iSave = canvas.save();
        canvas.translate(f2, f2);
        try {
            canvas.scale(bitmapCreateBitmap.getWidth() / (getE1() + fMax), bitmapCreateBitmap.getHeight() / (getD1() + fMax));
            J2(canvas, true);
            L2(canvas, true);
            canvas.restoreToCount(iSave);
            myobfuscated.p1836sc0.b bVar = new myobfuscated.p1836sc0.b(8, aVar, bitmapCreateBitmap);
            myobfuscated.p1275kl0.e eVar = K.a;
            AbstractC4256m.G(AbstractC4256m.c(((c) l.a).f), null, null, new ImageItem$drawStroke$1(strokeDetection3, bitmapCreateBitmap, canvas, bVar, null), 3);
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem, com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.R0, i);
        parcel.writeParcelable(this.S0, i);
        parcel.writeByte(this.O0 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.Q0 ? (byte) 1 : (byte) 0);
        Parcelable.Creator<SerializableStrokeStyle> creator = SerializableStrokeStyle.CREATOR;
        parcel.writeParcelable(x.C(this.k0), i);
    }
}
