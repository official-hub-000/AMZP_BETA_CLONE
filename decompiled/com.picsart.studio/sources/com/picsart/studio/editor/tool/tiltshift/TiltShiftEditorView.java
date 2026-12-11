package com.picsart.studio.editor.tool.tiltshift;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.component.view.EditorView;
import com.picsart.studio.editor.history.util.UtilsKt;
import com.picsart.studio.util.UserSavedState;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A2.m;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;
import myobfuscated.p838eX.f;
import myobfuscated.p838eX.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u001b\b\u0007\u0018\u00002\u00020\u0001:\u000256J\u0017\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u000e\u0010\rR$\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R$\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u00168\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR*\u0010#\u001a\u00020\u001c2\u0006\u0010\u0010\u001a\u00020\u001c8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\"R*\u0010%\u001a\u00020\u001c2\u0006\u0010\u0010\u001a\u00020\u001c8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b$\u0010\u001e\u001a\u0004\b%\u0010 \"\u0004\b&\u0010\"R(\u0010*\u001a\u0004\u0018\u00010\u00022\b\u0010\u0010\u001a\u0004\u0018\u00010\u00028V@VX\u0096\u000e¢\u0006\f\u001a\u0004\b'\u0010(\"\u0004\b)\u0010\u0006R\u0011\u0010,\u001a\u00020\u000b8F¢\u0006\u0006\u001a\u0004\b+\u0010\rR\u0011\u0010.\u001a\u00020\u000b8F¢\u0006\u0006\u001a\u0004\b-\u0010\rR\u0011\u00100\u001a\u00020\u000b8F¢\u0006\u0006\u001a\u0004\b/\u0010\rR\u0011\u00102\u001a\u00020\u000b8F¢\u0006\u0006\u001a\u0004\b1\u0010\rR\u0011\u00104\u001a\u00020\u000b8F¢\u0006\u0006\u001a\u0004\b3\u0010\r¨\u00067"}, d2 = {"Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;", "Lcom/picsart/studio/editor/component/view/EditorView;", "Landroid/graphics/Bitmap;", "blurredImage", "Lmyobfuscated/Ck0/w;", "setBlurredImage", "(Landroid/graphics/Bitmap;)V", "Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;", X3.a.t, "setMode", "(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;)V", "", "get90FoldApproximationAngle", "()F", "getRotationAngleDeviation", "", "value", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "I", "getActionCount", "()I", "actionCount", "Landroid/graphics/PointF;", "H", "Landroid/graphics/PointF;", "getCenter", "()Landroid/graphics/PointF;", "center", "", "u0", "Z", "getInverted", "()Z", "setInverted", "(Z)V", "inverted", "v0", "isShowHandlers", "setShowHandlers", "getImage", "()Landroid/graphics/Bitmap;", "setImage", SplashHouseAd.DEFAULT_COVER_TYPE, "getRotationAngle", "rotationAngle", "getStartValue", "startValue", "getEndValue", "endValue", "getSolidArea", "solidArea", "getGradientArea", "gradientArea", "SavedState", "myobfuscated/A2/m", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TiltShiftEditorView extends EditorView {
    public static final float[] y0 = {20.0f, 15.0f};

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    public int actionCount;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    public PointF center;
    public final PorterDuffXfermode I;
    public final PorterDuffXfermode J;
    public final float[] K;
    public final Matrix L;
    public final Path M;
    public final int[] N;
    public final int[] O;
    public final float[] P;
    public final PointF Q;
    public final PointF R;
    public final PointF S;
    public final PointF T;
    public final PointF U;
    public final PointF V;
    public final Paint W;
    public final Paint a0;
    public final Paint b0;
    public final Paint c0;
    public final Paint d0;
    public final Paint e0;
    public final Paint f0;
    public final Bitmap g0;
    public final Bitmap h0;
    public final myobfuscated.p772dX.b i0;
    public final f j0;
    public final myobfuscated.p838eX.b k0;
    public final float l0;
    public Bitmap m0;
    public TiltShiftFragment.TiltShiftMode n0;
    public float o0;
    public boolean p0;
    public float q0;
    public float r0;
    public float s0;
    public byte t0;

    /* JADX INFO: renamed from: u0, reason: from kotlin metadata */
    public boolean inverted;

    /* JADX INFO: renamed from: v0, reason: from kotlin metadata */
    public boolean isShowHandlers;
    public boolean w0;
    public float x0;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;", "Lcom/picsart/studio/util/UserSavedState;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class SavedState extends UserSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: com.picsart.studio.editor.tool.tiltshift.TiltShiftEditorView$SavedState$Companion$CREATOR$1
            @Override // android.os.Parcelable.Creator
            public final TiltShiftEditorView.SavedState createFromParcel(Parcel parcel) {
                j.j(parcel, "source");
                return new TiltShiftEditorView.SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final TiltShiftEditorView.SavedState[] newArray(int i) {
                return new TiltShiftEditorView.SavedState[i];
            }
        };
        public final TiltShiftFragment.TiltShiftMode c;
        public final boolean d;
        public final boolean e;
        public final PointF f;
        public final float g;
        public final float h;
        public final float i;
        public final int j;

        public SavedState(Parcel parcel) {
            super(parcel);
            String string = parcel.readString();
            this.c = TiltShiftFragment.TiltShiftMode.valueOf(string == null ? "" : string);
            this.d = parcel.readByte() == 1;
            this.e = parcel.readByte() == 1;
            this.f = (PointF) s.m0(parcel, PointF.class.getClassLoader(), PointF.class);
            this.g = parcel.readFloat();
            this.h = parcel.readFloat();
            this.i = parcel.readFloat();
            this.j = parcel.readInt();
        }

        public SavedState(EditorView.SavedState savedState, TiltShiftEditorView tiltShiftEditorView) {
            super(savedState);
            this.c = tiltShiftEditorView.n0;
            this.d = tiltShiftEditorView.getInverted();
            this.e = tiltShiftEditorView.isShowHandlers;
            this.f = tiltShiftEditorView.getCenter();
            this.g = tiltShiftEditorView.r0;
            this.h = tiltShiftEditorView.s0;
            this.i = tiltShiftEditorView.o0;
            this.j = tiltShiftEditorView.getActionCount();
        }

        @Override // com.picsart.studio.util.UserSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            super.writeToParcel(parcel, i);
            parcel.writeString(this.c.name());
            parcel.writeByte(this.d ? (byte) 1 : (byte) 0);
            parcel.writeByte(this.e ? (byte) 1 : (byte) 0);
            parcel.writeParcelable(this.f, i);
            parcel.writeFloat(this.g);
            parcel.writeFloat(this.h);
            parcel.writeFloat(this.i);
            parcel.writeInt(this.j);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TiltShiftEditorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.center = new PointF();
        this.I = new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER);
        this.J = new PorterDuffXfermode(PorterDuff.Mode.SRC_OUT);
        this.K = new float[2];
        this.L = new Matrix();
        this.M = new Path();
        this.N = new int[]{0, -1, -1};
        this.O = new int[]{-1, -1, 0};
        this.P = new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 15.0f, 1.0f};
        this.Q = new PointF();
        this.R = new PointF();
        this.S = new PointF();
        this.T = new PointF();
        this.U = new PointF();
        this.V = new PointF();
        this.W = new Paint(4);
        this.a0 = new Paint(3);
        Paint paint = new Paint(3);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.b0 = paint;
        this.c0 = new Paint(3);
        Paint paint2 = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        this.d0 = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(style);
        float[] fArr = y0;
        paint3.setPathEffect(new DashPathEffect(fArr, 5.0f));
        this.e0 = paint3;
        Paint paint4 = new Paint(1);
        paint4.setStyle(style);
        paint4.setPathEffect(new DashPathEffect(fArr, 5.0f));
        this.f0 = paint4;
        Bitmap bitmapH = myobfuscated.C30.a.h(R.drawable.wide_arrow_up, getResources(), null);
        if (bitmapH == null) {
            throw new IllegalStateException("wide_arrow_up could not be decoded");
        }
        this.g0 = bitmapH;
        Bitmap bitmapH2 = myobfuscated.C30.a.h(R.drawable.center_mark, getResources(), null);
        if (bitmapH2 == null) {
            throw new IllegalStateException("center_mark could not be decoded");
        }
        this.h0 = bitmapH2;
        myobfuscated.p772dX.b bVar = new myobfuscated.p772dX.b();
        this.i0 = bVar;
        this.n0 = TiltShiftFragment.TiltShiftMode.LINEAR;
        this.r0 = 0.3f;
        this.s0 = 0.2f;
        this.isShowHandlers = true;
        m mVar = new m(this);
        f fVar = new f(mVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6);
        fVar.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.j0 = fVar;
        myobfuscated.p838eX.b bVar2 = new myobfuscated.p838eX.b(mVar);
        this.k0 = bVar2;
        h hVar = new h(mVar);
        hVar.c = 30.0f;
        hVar.b = 230L;
        bVar.a(fVar);
        bVar.a(bVar2);
        bVar.a(hVar);
        setGenericBackgroundSolution(false);
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        this.l0 = Math.max(displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float get90FoldApproximationAngle() {
        float rotationAngleDeviation = getRotationAngleDeviation();
        return (!this.p0 || Math.abs(rotationAngleDeviation) >= 8.0f) ? this.o0 : this.o0 - rotationAngleDeviation;
    }

    private final float getRotationAngleDeviation() {
        float f = this.o0;
        return f - (myobfuscated.Tk0.a.b(f / 90.0f) * 90.0f);
    }

    public static final void w(TiltShiftEditorView tiltShiftEditorView, float f) {
        float f2 = tiltShiftEditorView.q0 + f;
        tiltShiftEditorView.q0 = f2;
        if (Math.abs(f2) > 8.0f) {
            tiltShiftEditorView.q0 = 1000.0f;
            tiltShiftEditorView.o0 += f;
        }
        float f3 = tiltShiftEditorView.o0 % 360.0f;
        tiltShiftEditorView.o0 = f3;
        if (Math.abs(f3) > 180.0f) {
            float f4 = tiltShiftEditorView.o0;
            tiltShiftEditorView.o0 = f4 - ((360.0f * f4) / Math.abs(f4));
        }
        float rotationAngleDeviation = tiltShiftEditorView.getRotationAngleDeviation();
        if (Math.abs(rotationAngleDeviation) >= 8.0f) {
            tiltShiftEditorView.p0 = true;
        }
        if (tiltShiftEditorView.o0 != tiltShiftEditorView.get90FoldApproximationAngle()) {
            tiltShiftEditorView.o0 = tiltShiftEditorView.get90FoldApproximationAngle();
            tiltShiftEditorView.p0 = false;
            tiltShiftEditorView.q0 = (Math.abs(rotationAngleDeviation) * 4) / rotationAngleDeviation;
        }
        tiltShiftEditorView.invalidate();
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ee  */
    public static final void x(TiltShiftEditorView tiltShiftEditorView, float f, float f2) {
        float fMin;
        float fMin2;
        float fMin3;
        if (tiltShiftEditorView.t0 != 0) {
            float[] fArr = tiltShiftEditorView.K;
            fArr[0] = f;
            fArr[1] = f2;
            Matrix matrix = tiltShiftEditorView.L;
            matrix.reset();
            matrix.setRotate(-tiltShiftEditorView.o0);
            matrix.mapPoints(fArr);
            float scale = fArr[1] / tiltShiftEditorView.getCamera().getE();
            byte b = tiltShiftEditorView.t0;
            if (b == 1) {
                if (scale > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    fMin3 = Math.min(1.0f, ((tiltShiftEditorView.x0 * 0.315f) - (tiltShiftEditorView.getImageHeight() * tiltShiftEditorView.s0)) / scale);
                } else if (scale < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    fMin3 = Math.min(1.0f, ((-tiltShiftEditorView.getImageHeight()) * tiltShiftEditorView.s0) / scale);
                }
                scale *= fMin3;
            } else if (b == -1) {
                if (scale > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    fMin3 = Math.min(1.0f, (tiltShiftEditorView.getImageHeight() * tiltShiftEditorView.s0) / scale);
                } else if (scale < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    fMin3 = Math.min(1.0f, ((tiltShiftEditorView.getImageHeight() * tiltShiftEditorView.s0) - (tiltShiftEditorView.x0 * 0.315f)) / scale);
                }
                scale *= fMin3;
            }
            tiltShiftEditorView.s0 = ((tiltShiftEditorView.t0 * scale) / tiltShiftEditorView.getImageHeight()) + tiltShiftEditorView.s0;
            tiltShiftEditorView.B();
            tiltShiftEditorView.invalidate();
            return;
        }
        float scale2 = f / tiltShiftEditorView.getCamera().getE();
        float scale3 = f2 / tiltShiftEditorView.getCamera().getE();
        if (scale2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (scale2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fMin = Math.min(1.0f, (12 - tiltShiftEditorView.center.x) / scale2);
            }
            if (scale3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (scale3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    fMin2 = Math.min(1.0f, (12 - tiltShiftEditorView.center.y) / scale3);
                }
                tiltShiftEditorView.center.offset(scale2, scale3);
                tiltShiftEditorView.invalidate();
            }
            fMin2 = Math.min(1.0f, ((tiltShiftEditorView.getImageHeight() - 12) - tiltShiftEditorView.center.y) / scale3);
            scale3 *= fMin2;
            tiltShiftEditorView.center.offset(scale2, scale3);
            tiltShiftEditorView.invalidate();
        }
        fMin = Math.min(1.0f, ((tiltShiftEditorView.getImageWidth() - 12) - tiltShiftEditorView.center.x) / scale2);
        scale2 *= fMin;
        if (scale3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (scale3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fMin2 = Math.min(1.0f, (12 - tiltShiftEditorView.center.y) / scale3);
            }
            tiltShiftEditorView.center.offset(scale2, scale3);
            tiltShiftEditorView.invalidate();
        }
        fMin2 = Math.min(1.0f, ((tiltShiftEditorView.getImageHeight() - 12) - tiltShiftEditorView.center.y) / scale3);
        scale3 *= fMin2;
        tiltShiftEditorView.center.offset(scale2, scale3);
        tiltShiftEditorView.invalidate();
    }

    public final void A(float f, float f2, Canvas canvas, Paint paint) {
        Path path = this.M;
        path.reset();
        float f3 = this.l0;
        path.moveTo(f - f3, f2);
        path.lineTo(f + f3, f2);
        paint.setColor(1720223880);
        paint.setStrokeWidth(3.0f);
        canvas.drawPath(path, paint);
        paint.setColor(-1);
        paint.setStrokeWidth(1.0f);
        canvas.drawPath(path, paint);
    }

    public final void B() {
        PointF pointF = this.center;
        float f = pointF.x;
        float f2 = 2;
        float imageHeight = pointF.y - ((getImageHeight() * this.r0) / f2);
        PointF pointF2 = this.S;
        pointF2.set(f, imageHeight);
        getCamera().w0(pointF2);
        PointF pointF3 = this.center;
        float f3 = pointF3.x;
        float imageHeight2 = ((getImageHeight() * this.r0) / f2) + pointF3.y;
        PointF pointF4 = this.T;
        pointF4.set(f3, imageHeight2);
        getCamera().w0(pointF4);
        PointF pointF5 = this.center;
        float f4 = pointF5.x;
        float imageHeight3 = pointF5.y - (((this.r0 / f2) + this.s0) * getImageHeight());
        PointF pointF6 = this.U;
        pointF6.set(f4, imageHeight3);
        getCamera().w0(pointF6);
        PointF pointF7 = this.center;
        float f5 = pointF7.x;
        float imageHeight4 = (((this.r0 / f2) + this.s0) * getImageHeight()) + pointF7.y;
        PointF pointF8 = this.V;
        pointF8.set(f5, imageHeight4);
        getCamera().w0(pointF8);
    }

    public final int getActionCount() {
        return this.actionCount;
    }

    public final PointF getCenter() {
        return this.center;
    }

    public final float getEndValue() {
        return UtilsKt.d((this.r0 / 2) + this.s0, getImageWidth(), getImageHeight());
    }

    public final float getGradientArea() {
        float imageHeight = this.s0 * getImageHeight();
        float imageWidth = getImageWidth();
        float imageHeight2 = getImageHeight();
        List list = UtilsKt.a;
        double d = 2;
        return imageHeight / ((float) Math.sqrt(((float) Math.pow(imageWidth, d)) + ((float) Math.pow(imageHeight2, d))));
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    /* JADX INFO: renamed from: getImage */
    public Bitmap getImageBitmap() {
        return super.getImageBitmap();
    }

    public final boolean getInverted() {
        return this.inverted;
    }

    /* JADX INFO: renamed from: getRotationAngle, reason: from getter */
    public final float getO0() {
        return this.o0;
    }

    public final float getSolidArea() {
        float imageHeight = (this.r0 / 2) * getImageHeight();
        float imageWidth = getImageWidth();
        float imageHeight2 = getImageHeight();
        List list = UtilsKt.a;
        double d = 2;
        return imageHeight / ((float) Math.sqrt(((float) Math.pow(imageWidth, d)) + ((float) Math.pow(imageHeight2, d))));
    }

    public final float getStartValue() {
        return UtilsKt.d(this.r0 / 2, getImageWidth(), getImageHeight());
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public final void k(Canvas canvas) {
        Canvas canvas2;
        getCamera().a0(canvas);
        Bitmap image = getImageBitmap();
        if (image == null) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getImageWidth(), getImageHeight(), getClearPaint());
            Bitmap bitmap = this.m0;
            if (bitmap == null) {
                canvas2.drawBitmap(image, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.a0);
            } else {
                canvas2.save();
                canvas2.clipRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getImageWidth(), getImageHeight());
                y(canvas2, getImageWidth(), getImageHeight());
                Bitmap brushMaskBitmap = getBrushMaskBitmap();
                if (this.isBrushModeActivated && brushMaskBitmap != null) {
                    canvas2.save();
                    float imageWidth = getImageWidth() / brushMaskBitmap.getWidth();
                    canvas2.scale(imageWidth, imageWidth);
                    canvas2.drawBitmap(brushMaskBitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.b0);
                    canvas2.restore();
                }
                canvas2.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getChangedImagePaint());
                canvas2.drawBitmap(image, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getOrigImagePaint());
                canvas2.restore();
            }
        }
        Paint backgroundPaint = getBackgroundPaint();
        if (backgroundPaint != null && getImageBitmap() != null) {
            canvas2.save();
            getTmpRect().set(0, 0, (int) (getCamera().getE() * getImageWidth()), (int) (getCamera().getE() * getImageHeight()));
            canvas2.scale(1.0f / getCamera().getE(), 1.0f / getCamera().getE());
            canvas2.drawRect(getTmpRect(), backgroundPaint);
            canvas2.restore();
        }
        canvas2.restore();
        if (this.m0 == null || !this.isShowHandlers) {
            return;
        }
        canvas2.save();
        getContentRect().set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getImageWidth(), getImageHeight());
        getCamera().e0(getContentRect());
        canvas2.clipRect(getContentRect());
        PointF pointF = this.center;
        PointF pointF2 = this.Q;
        pointF2.set(pointF);
        getCamera().w0(pointF2);
        B();
        canvas2.rotate(this.o0, pointF2.x, pointF2.y);
        float imageHeight = getImageHeight() * this.s0;
        float f = this.x0 * 0.305f;
        PointF pointF3 = this.U;
        PointF pointF4 = this.V;
        if (imageHeight >= f) {
            z(pointF4.y + 12, canvas2);
        } else {
            z((pointF3.y - 12) - this.g0.getHeight(), canvas2);
        }
        TiltShiftFragment.TiltShiftMode tiltShiftMode = this.n0;
        TiltShiftFragment.TiltShiftMode tiltShiftMode2 = TiltShiftFragment.TiltShiftMode.LINEAR;
        PointF pointF5 = this.T;
        Paint paint = this.d0;
        if (tiltShiftMode == tiltShiftMode2) {
            A(pointF2.x, this.S.y, canvas2, paint);
            A(pointF2.x, pointF5.y, canvas2, paint);
            float f2 = pointF2.x;
            float f3 = pointF3.y;
            Paint paint2 = this.e0;
            A(f2, f3, canvas2, paint2);
            A(pointF2.x, pointF4.y, canvas2, paint2);
        } else {
            float f4 = pointF2.x;
            float f5 = pointF2.y;
            float f6 = pointF5.y - f5;
            paint.setColor(1720223880);
            paint.setStrokeWidth(3.0f);
            canvas2.drawCircle(f4, f5, f6, paint);
            paint.setColor(-1);
            paint.setStrokeWidth(1.0f);
            canvas2.drawCircle(f4, f5, f6, paint);
            float f7 = pointF2.x;
            float f8 = pointF2.y;
            float f9 = pointF4.y - f8;
            Paint paint3 = this.f0;
            paint3.setColor(1720223880);
            paint3.setStrokeWidth(3.0f);
            canvas2.drawCircle(f7, f8, f9, paint3);
            paint3.setColor(-1);
            paint3.setStrokeWidth(1.0f);
            canvas2.drawCircle(f7, f8, f9, paint3);
        }
        float f10 = pointF2.x;
        Bitmap bitmap2 = this.h0;
        canvas2.drawBitmap(bitmap2, f10 - (bitmap2.getWidth() / 2), pointF2.y - (bitmap2.getHeight() / 2), this.c0);
        canvas2.restore();
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        j.h(parcelable, "null cannot be cast to non-null type com.picsart.studio.editor.tool.tiltshift.TiltShiftEditorView.SavedState");
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.a);
        this.n0 = savedState.c;
        setInverted(savedState.d);
        setShowHandlers(savedState.e);
        PointF pointF = savedState.f;
        if (pointF != null) {
            this.center = pointF;
        }
        this.r0 = savedState.g;
        this.s0 = savedState.h;
        this.o0 = savedState.i;
        this.actionCount = savedState.j;
        setMode(this.n0);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final Parcelable onSaveInstanceState() {
        return new SavedState((EditorView.SavedState) super.onSaveInstanceState(), this);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        this.w0 = true;
        if (!this.isShowHandlers) {
            super.onTouchEvent(motionEvent);
        }
        this.i0.b(motionEvent);
        return true;
    }

    public final void setBlurredImage(Bitmap blurredImage) {
        this.m0 = blurredImage;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public void setImage(Bitmap bitmap) throws OOMException {
        super.setImage(bitmap);
        this.x0 = Math.max(getImageWidth(), getImageHeight());
        this.center.set(getImageWidth() / 2.0f, getImageHeight() / 2.0f);
    }

    public final void setInverted(boolean z) {
        this.inverted = z;
        invalidate();
    }

    public final void setMode(TiltShiftFragment.TiltShiftMode mode) {
        j.j(mode, X3.a.t);
        this.n0 = mode;
        invalidate();
    }

    public final void setShowHandlers(boolean z) {
        this.isShowHandlers = z;
        this.j0.d = z;
        this.k0.b = z;
        if (z) {
            PointF pointF = this.center;
            PointF pointF2 = this.Q;
            pointF2.set(pointF);
            getCamera().w0(pointF2);
            B();
        }
        invalidate();
    }

    public final void y(Canvas canvas, int i, int i2) {
        float fMin;
        float imageWidth = (this.center.x / getImageWidth()) * i;
        float f = i2;
        float imageHeight = (this.center.y / getImageHeight()) * f;
        PointF pointF = this.R;
        pointF.set(imageWidth, imageHeight);
        canvas.save();
        canvas.rotate(this.o0, pointF.x, pointF.y);
        TiltShiftFragment.TiltShiftMode tiltShiftMode = this.n0;
        TiltShiftFragment.TiltShiftMode tiltShiftMode2 = TiltShiftFragment.TiltShiftMode.LINEAR;
        if (tiltShiftMode == tiltShiftMode2) {
            float f2 = this.s0;
            fMin = f2 / ((this.r0 / 2) + f2);
        } else {
            float f3 = this.r0;
            fMin = Math.min(f3 / ((2 * this.s0) + f3), 0.99f);
        }
        this.P[1] = fMin;
        Paint paint = new Paint(this.W);
        paint.setXfermode(!this.inverted ? this.I : this.J);
        TiltShiftFragment.TiltShiftMode tiltShiftMode3 = this.n0;
        if (tiltShiftMode3 == tiltShiftMode2) {
            float f4 = pointF.y;
            float f5 = 2;
            paint.setShader(new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f4 - (((this.r0 / f5) + this.s0) * f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f4, this.N, this.P, Shader.TileMode.MIRROR));
            paint.setStrokeWidth(((this.s0 * f5) + this.r0) * f);
            float f6 = pointF.x;
            float f7 = f5 * this.l0;
            float f8 = pointF.y;
            canvas.drawLine(f6 - f7, f8, f7 + f6, f8, paint);
        } else if (tiltShiftMode3 == TiltShiftFragment.TiltShiftMode.RADIAL) {
            paint.setShader(new RadialGradient(pointF.x, pointF.y, ((this.r0 / 2) + this.s0) * f, this.O, this.P, Shader.TileMode.CLAMP));
            canvas.drawCircle(pointF.x, pointF.y, Math.max(i, i2), paint);
        }
        if (!this.inverted) {
            canvas.drawColor(-1, PorterDuff.Mode.SRC_OUT);
        }
        canvas.restore();
    }

    public final void z(float f, Canvas canvas) {
        PointF pointF = this.Q;
        float f2 = pointF.x;
        Bitmap bitmap = this.g0;
        float width = f2 - (bitmap.getWidth() / 2);
        Paint paint = this.c0;
        canvas.drawBitmap(bitmap, width, f, paint);
        canvas.save();
        canvas.rotate(180.0f, pointF.x, pointF.y);
        canvas.drawBitmap(bitmap, width, f, paint);
        canvas.restore();
    }
}
