package com.picsart.editor.addobjects.core.items;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Bundle;
import android.os.Parcel;
import android.util.SizeF;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.picsart.editor.addobjects.core.items.settings.ShadowSetting;
import com.picsart.editor.addobjects.core.subtools.ItemPerspective;
import com.picsart.editor.base.wrappers.b;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.masker.core.MaskEditor;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.Dk0.u;
import myobfuscated.GX.f;
import myobfuscated.Ih0.U;
import myobfuscated.O0.m;
import myobfuscated.Qk0.c;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p2006uy.g;
import myobfuscated.p2006uy.h;
import myobfuscated.p2006uy.i;
import myobfuscated.p2011v1.d;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b&\u0018\u00002\u00020\u0001:\u0001\u0004B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/MaskedItem;", "Lcom/picsart/editor/addobjects/core/items/TransformingItem;", "<init>", "()V", "myobfuscated/uy/i", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class MaskedItem extends TransformingItem {
    public static final /* synthetic */ int M0 = 0;
    public float A0;
    public float B0;
    public boolean C0;
    public boolean D0;
    public boolean E0;
    public float F0;
    public float G0;
    public float H0;
    public float I0;
    public ShadowSetting J0;
    public ValueAnimator K0;
    public String L0;
    public boolean a0;
    public boolean b0;
    public boolean c0;
    public boolean d0;
    public final float e0;
    public final float f0;
    public MaskEditor g0;
    public int h0;
    public StrokeDetection i0;
    public u0 j0;
    public myobfuscated.OB.a k0;
    public Paint l0;
    public int m0;
    public boolean n0;
    public List o0;
    public Bitmap p0;
    public final Matrix q0;
    public i r0;
    public final boolean s0;
    public final Paint t0;
    public final Paint u0;
    public final Paint v0;
    public final Paint w0;
    public final Paint x0;
    public int y0;
    public float z0;

    public MaskedItem() {
        this.b0 = true;
        this.e0 = 1.0f;
        this.f0 = 127.0f;
        this.h0 = -1;
        this.k0 = myobfuscated.OB.a.f;
        this.o0 = s.F();
        this.q0 = new Matrix();
        this.s0 = b.c();
        this.t0 = new Paint(3);
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        this.u0 = paint;
        this.v0 = new Paint();
        Paint paint2 = new Paint(2);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.w0 = paint2;
        Paint paint3 = new Paint(2);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.x0 = paint3;
        this.y0 = -16777216;
        this.z0 = 1.0f;
        this.F0 = 40.0f;
        this.G0 = 50.0f;
        this.H0 = 30.0f;
        this.I0 = 127.0f;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 1);
        j.i(valueAnimatorOfInt, "ofInt(...)");
        this.K0 = valueAnimatorOfInt;
    }

    public MaskedItem(Parcel parcel) {
        super(parcel);
        this.b0 = true;
        this.e0 = 1.0f;
        this.f0 = 127.0f;
        this.h0 = -1;
        this.k0 = myobfuscated.OB.a.f;
        this.o0 = s.F();
        this.q0 = new Matrix();
        this.s0 = b.c();
        this.t0 = new Paint(3);
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        this.u0 = paint;
        this.v0 = new Paint();
        Paint paint2 = new Paint(2);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.w0 = paint2;
        Paint paint3 = new Paint(2);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.x0 = paint3;
        this.y0 = -16777216;
        this.z0 = 1.0f;
        this.F0 = 40.0f;
        this.G0 = 50.0f;
        this.H0 = 30.0f;
        this.I0 = 127.0f;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 1);
        j.i(valueAnimatorOfInt, "ofInt(...)");
        this.K0 = valueAnimatorOfInt;
        this.L0 = parcel.readString();
        this.h0 = parcel.readInt();
        J3(parcel.readInt());
        this.z0 = parcel.readFloat();
        N3(parcel.readFloat());
        this.A0 = parcel.readFloat();
        this.B0 = parcel.readFloat();
        this.C0 = parcel.readByte() != 0;
        this.D0 = parcel.readByte() != 0;
        this.F0 = parcel.readFloat();
        this.G0 = parcel.readFloat();
        this.H0 = parcel.readFloat();
        this.J0 = (ShadowSetting) parcel.readParcelable(ShadowSetting.class.getClassLoader());
        this.g0 = (MaskEditor) parcel.readParcelable(MaskEditor.class.getClassLoader());
        this.c0 = parcel.readByte() == 1;
        E3(parcel.readByte() != 0);
    }

    public MaskedItem(MaskedItem maskedItem, boolean z) {
        com.picsart.masker.MaskEditor maskEditorJ;
        String strG;
        super(maskedItem);
        this.b0 = true;
        this.e0 = 1.0f;
        this.f0 = 127.0f;
        this.h0 = -1;
        this.k0 = myobfuscated.OB.a.f;
        this.o0 = s.F();
        this.q0 = new Matrix();
        this.s0 = b.c();
        this.t0 = new Paint(3);
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        this.u0 = paint;
        this.v0 = new Paint();
        Paint paint2 = new Paint(2);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.w0 = paint2;
        Paint paint3 = new Paint(2);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.x0 = paint3;
        this.y0 = -16777216;
        this.z0 = 1.0f;
        this.F0 = 40.0f;
        this.G0 = 50.0f;
        this.H0 = 30.0f;
        this.I0 = 127.0f;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 1);
        j.i(valueAnimatorOfInt, "ofInt(...)");
        this.K0 = valueAnimatorOfInt;
        if (z) {
            MaskEditor maskEditor = maskedItem.g0;
            com.picsart.masker.MaskEditor maskEditor2 = null;
            Bitmap s = maskEditor != null ? maskEditor.getS() : null;
            if (maskEditor != null && s != null && (maskEditorJ = m.J(maskEditor.getG(), maskEditor.getH(), maskEditor.getI(), com.picsart.editor.base.a.d())) != null) {
                maskEditorJ.u0(s.getWidth(), s.getHeight(), false);
                MaskEditor maskEditor3 = maskedItem.g0;
                maskEditorJ.P0(s, (maskEditor3 == null || (strG = maskEditor3.G()) == null) ? "brush" : strG);
                maskEditor2 = maskEditorJ;
            }
            this.g0 = maskEditor2;
        } else {
            this.g0 = maskedItem.g0;
        }
        this.L0 = maskedItem.L0;
        this.s = maskedItem.s;
        E3(maskedItem.getD0());
        J3(maskedItem.y0);
        this.z0 = maskedItem.z0;
        N3(maskedItem.I0);
        this.A0 = maskedItem.A0;
        this.B0 = maskedItem.B0;
        this.C0 = maskedItem.C0;
        this.D0 = maskedItem.D0;
        this.F0 = maskedItem.F0;
        this.G0 = maskedItem.G0;
        this.H0 = maskedItem.H0;
        this.c0 = maskedItem.c0;
        this.m0 = maskedItem.m0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MaskedItem(com.picsart.studio.editor.history.data.b bVar) {
        super(bVar);
        j.j(bVar, "itemData");
        this.b0 = true;
        this.e0 = 1.0f;
        this.f0 = 127.0f;
        this.h0 = -1;
        this.k0 = myobfuscated.OB.a.f;
        this.o0 = s.F();
        this.q0 = new Matrix();
        this.s0 = b.c();
        this.t0 = new Paint(3);
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        this.u0 = paint;
        this.v0 = new Paint();
        Paint paint2 = new Paint(2);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.w0 = paint2;
        Paint paint3 = new Paint(2);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.x0 = paint3;
        this.y0 = -16777216;
        this.z0 = 1.0f;
        this.F0 = 40.0f;
        this.G0 = 50.0f;
        this.H0 = 30.0f;
        this.I0 = 127.0f;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 1);
        j.i(valueAnimatorOfInt, "ofInt(...)");
        this.K0 = valueAnimatorOfInt;
    }

    public static DashPathEffect H2(myobfuscated.OB.a aVar, int i, int i2) {
        myobfuscated.OB.b bVar;
        j.j(aVar, "style");
        myobfuscated.OB.a aVar2 = myobfuscated.OB.a.f;
        List list = aVar.c;
        float[] fArr = (list == null || (bVar = (myobfuscated.OB.b) u.Q0(list)) == null) ? null : bVar.b;
        if (fArr == null) {
            fArr = new float[0];
        }
        if (fArr.length == 0) {
            return null;
        }
        int iMax = Math.max(i, i2);
        ArrayList arrayList = new ArrayList(fArr.length);
        for (float f : fArr) {
            arrayList.add(Float.valueOf(f * iMax));
        }
        return new DashPathEffect(u.E1(arrayList), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public static void O2(MaskedItem maskedItem) {
        if (!maskedItem.C0) {
            maskedItem.C0 = true;
        }
    }

    public final void A3() {
        this.p0 = null;
        C3(new g(this, 1));
    }

    public final void B3() {
        if (!this.C0 || !getT0() || v() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || k2() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        float f = this.z0 * 0.4f;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.v0.setMaskFilter(new BlurMaskFilter(f, BlurMaskFilter.Blur.NORMAL));
        }
        this.p0 = P2();
    }

    public final void C3(c cVar) {
        if (!r3() || this.m0 <= 0) {
            cVar.invoke(Boolean.FALSE);
            return;
        }
        u0 u0Var = this.j0;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.j0 = null;
        this.b0 = false;
        u3(new a(this, cVar));
    }

    public final void D3(boolean z) {
        this.C0 = z;
    }

    public void E3(boolean z) {
        this.d0 = z;
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item
    public void F1(Bundle bundle) {
        super.F1(bundle);
        ShadowSetting shadowSetting = (ShadowSetting) bundle.getParcelable("BUNDLE_SHADOW_DEFAULT_SETTING");
        if (shadowSetting == null) {
            shadowSetting = this.J0;
        }
        this.J0 = shadowSetting;
        MaskEditor maskEditor = (MaskEditor) bundle.getParcelable("BUNDLE_MASK_EDITOR");
        if (maskEditor == null) {
            maskEditor = this.g0;
        }
        this.g0 = maskEditor;
        this.c0 = bundle.getByte("BUNDLE_MASK_EDITOR") == 1;
    }

    public abstract void F2();

    public final void F3(boolean z) {
        if (this.c0 != z) {
            this.c0 = z;
            Pair pair = z ? new Pair(Float.valueOf(this.U), Float.valueOf(this.V)) : new Pair(Float.valueOf(v()), Float.valueOf(k2()));
            float fFloatValue = ((Number) pair.component1()).floatValue();
            float fFloatValue2 = ((Number) pair.component2()).floatValue();
            if (fFloatValue <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fFloatValue2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return;
            }
            MaskEditor maskEditorJ = this.g0;
            if (maskEditorJ == null) {
                maskEditorJ = m.J(0.25f, 1.0f, 0.7f, com.picsart.editor.base.a.d());
            }
            if (maskEditorJ != null) {
                maskEditorJ.u0(myobfuscated.Tk0.a.b(fFloatValue), myobfuscated.Tk0.a.b(fFloatValue2), false);
            } else {
                maskEditorJ = null;
            }
            this.g0 = maskEditorJ;
        }
    }

    public final void G2(Matrix matrix) {
        RectF rectF = this.R;
        float fK2 = k2() * (rectF != null ? rectF.bottom : 1.0f);
        matrix.reset();
        matrix.postScale(1.0f, (this.G0 / 100.0f) * 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fK2);
        matrix.postSkew((this.G0 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? -1.0f : 1.0f) * ((float) Math.tan(Math.toRadians(this.F0))), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fK2);
    }

    public final void G3() {
        this.E0 = true;
    }

    public final void H3(float f) {
        this.z0 = f;
    }

    public abstract Object I2(Bitmap bitmap, myobfuscated.Gk0.b bVar);

    public final void I3(boolean z) {
        this.D0 = z;
    }

    public abstract void J2(Canvas canvas, boolean z);

    public final void J3(int i) {
        this.y0 = i;
        this.u0.setColor(i);
    }

    public void K2(Canvas canvas) {
    }

    public final void K3(float f) {
        this.H0 = f;
    }

    public void L2(Canvas canvas, boolean z) {
        Bitmap s;
        MaskEditor maskEditor = this.g0;
        if (maskEditor == null || (s = maskEditor.getS()) == null) {
            return;
        }
        float f = 2;
        float fV = (v() - j2()) / f;
        float fK2 = (k2() - i2()) / f;
        int iSave = canvas.save();
        canvas.translate(fV, fK2);
        try {
            canvas.scale(j2() / s.getWidth(), i2() / s.getHeight());
            Pair pair = (z || !canvas.isHardwareAccelerated()) ? new Pair(AbstractC4126c.Z(s), this.x0) : new Pair(s, this.w0);
            canvas.drawBitmap((Bitmap) pair.component1(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) pair.component2());
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public final void L3(float f) {
        this.A0 = f;
    }

    public final void M2(Canvas canvas) {
        Bitmap bitmap = this.p0;
        if (bitmap == null || !this.C0) {
            return;
        }
        if (this.D0 && this.G0 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        int iA1 = (int) ((this.I0 * a1()) / 100.0f);
        Paint paint = this.u0;
        paint.setAlpha(iA1);
        int iSave = canvas.save();
        try {
            float f = 100;
            canvas.translate((this.A0 / f) * Y2(), (this.B0 / f) * Z2());
            canvas.concat(this.S.c);
            canvas.translate(-d2(), -e2());
            if (this.D0) {
                Matrix matrix = this.q0;
                G2(matrix);
                canvas.concat(matrix);
            }
            canvas.translate((-(p2() - v())) / 2.0f, (-(o2() - k2())) / 2.0f);
            SizeF sizeFB = AbstractC4124a.B(new SizeF(p2(), o2()));
            canvas.translate((((-(bitmap.getWidth() - sizeFB.getWidth())) / sizeFB.getWidth()) * p2()) / 2.0f, (((-(bitmap.getHeight() - sizeFB.getHeight())) / sizeFB.getHeight()) * o2()) / 2.0f);
            canvas.scale(p2() / sizeFB.getWidth(), o2() / sizeFB.getHeight());
            U3(bitmap, sizeFB.getHeight());
            canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public final void M3(float f) {
        this.G0 = f;
    }

    public final void N2(boolean z, myobfuscated.Qk0.a aVar) {
        if (this.C0 != z) {
            this.C0 = z;
            aVar.invoke();
        }
    }

    public final void N3(float f) {
        this.I0 = f;
        this.u0.setAlpha(this.D);
    }

    public final void O3(int i) {
        this.h0 = i;
    }

    public Bitmap P2() {
        Bitmap bitmapExtractAlpha = X2().extractAlpha(this.v0, null);
        j.i(bitmapExtractAlpha, "extractAlpha(...)");
        return bitmapExtractAlpha;
    }

    public final void P3(float f) {
        this.F0 = f;
    }

    /* JADX INFO: renamed from: Q2, reason: from getter */
    public float getH1() {
        return this.e0;
    }

    public final void Q3(float f) {
        this.B0 = f;
    }

    /* JADX INFO: renamed from: R2 */
    public float getJ1() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final void R3(myobfuscated.OB.a aVar) {
        j.j(aVar, "style");
        this.k0 = aVar;
        F2();
        this.l0 = null;
        if (r3()) {
            w3(new myobfuscated.p1919tk0.g(11));
        }
    }

    /* JADX INFO: renamed from: S2 */
    public float getK1() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public void S3(List list) {
        j.j(list, "<set-?>");
        this.o0 = list;
    }

    /* JADX INFO: renamed from: T2, reason: from getter */
    public float getI1() {
        return this.f0;
    }

    public final void T3(Bitmap bitmap, View view) {
        j.j(bitmap, "bitmap");
        if (view == null) {
            return;
        }
        if (this.K0.isRunning()) {
            this.K0.cancel();
        }
        Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ALPHA_8, true);
        if (bitmapCopy != null) {
            myobfuscated.C30.c.a(bitmapCopy);
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 160);
        j.i(valueAnimatorOfInt, "ofInt(...)");
        this.K0 = valueAnimatorOfInt;
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        this.K0.addUpdateListener(new f(5, view));
        this.K0.addListener(new U(this, view));
        this.K0.setDuration(600L);
        this.K0.start();
    }

    /* JADX INFO: renamed from: U2, reason: from getter */
    public final boolean getC0() {
        return this.C0;
    }

    public final void U3(Bitmap bitmap, float f) {
        boolean z = this.D0;
        Paint paint = this.u0;
        if (z) {
            float f2 = this.H0;
            float f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                RectF rectF = this.R;
                float height = (bitmap.getHeight() - f) / 2.0f;
                float f4 = ((rectF != null ? rectF.bottom : 1.0f) * f) + height;
                if (rectF != null) {
                    f3 = rectF.top;
                }
                float f5 = (f3 * f) + height;
                i iVar = new i(f4, f5, bitmap.getHeight(), this.y0, (int) this.H0);
                if (!j.e(this.r0, iVar) || paint.getShader() == null) {
                    paint.setShader(new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f5, d.l(this.y0, 255), d.l(this.y0, myobfuscated.WS.b.s(myobfuscated.Tk0.a.b((1.0f - (this.H0 / 100.0f)) * 255), 0, 255)), Shader.TileMode.CLAMP));
                    this.r0 = iVar;
                    return;
                }
                return;
            }
        }
        if (paint.getShader() != null) {
            paint.setShader(null);
            this.r0 = null;
        }
    }

    public final RectF V2() {
        if (this.c0) {
            return new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f);
        }
        return new RectF(((v() - j2()) / v()) / 2.0f, ((k2() - i2()) / k2()) / 2.0f, ((j2() + v()) / v()) / 2.0f, ((i2() + k2()) / k2()) / 2.0f);
    }

    public final Matrix W2() {
        MaskEditor maskEditor = this.g0;
        if (maskEditor == null) {
            return null;
        }
        Matrix matrixV0 = maskEditor.v0();
        if (this.c0) {
            RectF rectF = this.B;
            float f = rectF.left + rectF.right;
            Bitmap s = maskEditor.getS();
            float width = f / (s != null ? s.getWidth() : 1);
            float f2 = rectF.top + rectF.bottom;
            Bitmap s2 = maskEditor.getS();
            matrixV0.setScale(width, f2 / (s2 != null ? s2.getHeight() : 1));
            matrixV0.postTranslate(-rectF.left, -rectF.top);
            return matrixV0;
        }
        float fJ2 = j2();
        Bitmap s3 = maskEditor.getS();
        float width2 = fJ2 / (s3 != null ? s3.getWidth() : 1);
        float fI2 = i2();
        Bitmap s4 = maskEditor.getS();
        matrixV0.setScale(width2, fI2 / (s4 != null ? s4.getHeight() : 1));
        float f3 = 2;
        matrixV0.postTranslate((v() - j2()) / f3, (k2() - i2()) / f3);
        matrixV0.postTranslate(-d2(), -e2());
        ItemPerspective itemPerspective = this.S;
        if (itemPerspective.g()) {
            matrixV0.postConcat(itemPerspective.c);
        }
        this.L.o0(matrixV0);
        return matrixV0;
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item
    public void X1(Bundle bundle) {
        super.X1(bundle);
        bundle.putParcelable("BUNDLE_SHADOW_DEFAULT_SETTING", this.J0);
        bundle.putParcelable("BUNDLE_MASK_EDITOR", this.g0);
        bundle.putByte("BUNDLE_MASK_EDITOR", this.c0 ? (byte) 1 : (byte) 0);
    }

    public final Bitmap X2() {
        SizeF sizeFB = AbstractC4124a.B(new SizeF(v(), k2()));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(myobfuscated.Tk0.a.b(sizeFB.getWidth()), myobfuscated.Tk0.a.b(sizeFB.getHeight()), Bitmap.Config.ALPHA_8);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.scale(bitmapCreateBitmap.getWidth() / v(), bitmapCreateBitmap.getHeight() / k2());
        J2(canvas, false);
        L2(canvas, true);
        return bitmapCreateBitmap;
    }

    public float Y2() {
        return p2() / 2;
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public void Z1(Canvas canvas, boolean z) {
        int iSave = canvas.save();
        try {
            canvas.concat(this.S.c);
            canvas.translate(-d2(), -e2());
            J2(canvas, z);
            if (!this.c0) {
                L2(canvas, z);
            }
            canvas.restoreToCount(iSave);
            if (getD0()) {
                return;
            }
            M2(canvas);
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    public float Z2() {
        return o2() / 2;
    }

    /* JADX INFO: renamed from: a3, reason: from getter */
    public boolean getT0() {
        return this.s0;
    }

    /* JADX INFO: renamed from: b3, reason: from getter */
    public final float getZ0() {
        return this.z0;
    }

    public final int c3() {
        return myobfuscated.Tk0.a.b(this.z0);
    }

    /* JADX INFO: renamed from: d3, reason: from getter */
    public final boolean getD0() {
        return this.D0;
    }

    public final int e3() {
        return (int) this.H0;
    }

    /* JADX INFO: renamed from: f3, reason: from getter */
    public final float getA0() {
        return this.A0;
    }

    public final int g3() {
        return ((int) this.G0) + 100;
    }

    public final int h3() {
        return ((int) this.A0) + 100;
    }

    public final int i3() {
        return ((int) this.B0) + 100;
    }

    /* JADX INFO: renamed from: j3, reason: from getter */
    public final float getI0() {
        return this.I0;
    }

    public final int k3() {
        return (int) (this.I0 / 2.55f);
    }

    /* JADX INFO: renamed from: l3, reason: from getter */
    public final int getH0() {
        return this.h0;
    }

    public final ShadowSetting m3() {
        if (!this.C0 || k3() <= 0) {
            return null;
        }
        return new ShadowSetting(myobfuscated.Tk0.a.b(this.z0), this.y0, k3(), (int) this.B0, (int) this.A0);
    }

    public final int n3() {
        return ((int) this.F0) + 60;
    }

    /* JADX INFO: renamed from: o3, reason: from getter */
    public final float getB0() {
        return this.B0;
    }

    /* JADX INFO: renamed from: p3, reason: from getter */
    public final int getM0() {
        return this.m0;
    }

    /* JADX INFO: renamed from: q3, reason: from getter */
    public List getF1() {
        return this.o0;
    }

    public abstract boolean r3();

    public final void s3() {
        if (this.C0) {
            return;
        }
        float e0 = getH1();
        float fS2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.z0 = e0 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1.0f : getH1();
        N3(getI1());
        this.A0 = this.D0 ? 0.0f : getJ1();
        if (!this.D0) {
            fS2 = getK1();
        }
        this.B0 = fS2;
        this.F0 = 40.0f;
        this.G0 = 50.0f;
        this.H0 = 30.0f;
    }

    /* JADX INFO: renamed from: t3, reason: from getter */
    public boolean getD0() {
        return this.d0;
    }

    public abstract void u3(a aVar);

    public final void v3() {
        C3(new g(this, 0));
    }

    public final void w3(c cVar) {
        C3(new h(0, cVar, this));
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeString(this.L0);
        parcel.writeInt(this.h0);
        parcel.writeInt(this.y0);
        parcel.writeFloat(this.z0);
        parcel.writeFloat(this.I0);
        parcel.writeFloat(this.A0);
        parcel.writeFloat(this.B0);
        parcel.writeByte(this.C0 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.D0 ? (byte) 1 : (byte) 0);
        parcel.writeFloat(this.F0);
        parcel.writeFloat(this.G0);
        parcel.writeFloat(this.H0);
        parcel.writeParcelable(this.J0, i);
        parcel.writeParcelable(this.g0, i);
        parcel.writeByte(this.c0 ? (byte) 1 : (byte) 0);
        parcel.writeByte(getD0() ? (byte) 1 : (byte) 0);
    }

    public final void y3() {
        B3();
        y1();
        y2();
    }

    public final void z3() {
        y1();
        y2();
    }
}
