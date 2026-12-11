package com.picsart.studio.editor.tool.motion;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.Toast;
import com.ironsource.C2361q2;
import com.picsart.editor.ui.LassoDrawer;
import com.picsart.editor.ui.Magnifier;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.component.view.EditorView;
import com.picsart.studio.editor.core.ParcelablePath;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.AV.l;
import myobfuscated.LT.g;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p1474nV.d;
import myobfuscated.p577ai.s;
import myobfuscated.p807e2.M;
import myobfuscated.p838eX.f;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001OJ\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\n\u0010\u000bR\u001b\u0010\t\u001a\u00020\b8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR+\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00108B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b\u0012\u0010\r\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R$\u0010\u001f\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\"\u0010'\u001a\u00020 8\u0006@\u0006X\u0086.¢\u0006\u0012\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&R(\u00100\u001a\b\u0012\u0004\u0012\u00020)0(8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-\"\u0004\b.\u0010/R\"\u00107\u001a\u0002018\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b2\u0010\f\u001a\u0004\b3\u00104\"\u0004\b5\u00106R\"\u0010?\u001a\u0002088\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b9\u0010:\u001a\u0004\b;\u0010<\"\u0004\b=\u0010>R0\u0010G\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0005\u0018\u00010@8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bA\u0010B\u001a\u0004\bC\u0010D\"\u0004\bE\u0010FR(\u0010N\u001a\u0004\u0018\u00010H2\b\u0010I\u001a\u0004\u0018\u00010H8V@VX\u0096\u000e¢\u0006\f\u001a\u0004\bJ\u0010K\"\u0004\bL\u0010M¨\u0006P"}, d2 = {"Lcom/picsart/studio/editor/tool/motion/MotionView;", "Lcom/picsart/studio/editor/component/view/EditorView;", "Lmyobfuscated/nV/b;", "Landroid/graphics/Path;", "path", "Lmyobfuscated/Ck0/w;", "setupCropPointsDistance", "(Landroid/graphics/Path;)V", "Lcom/picsart/editor/ui/LassoDrawer;", "lassoDrawer", "setupLassoDrawerParams", "(Lcom/picsart/editor/ui/LassoDrawer;)V", "I", "Lmyobfuscated/Uk0/b;", "getLassoDrawer", "()Lcom/picsart/editor/ui/LassoDrawer;", "", "<set-?>", "Q", "getCropRegionEnabled", "()Z", "setCropRegionEnabled", "(Z)V", "cropRegionEnabled", "Lcom/picsart/editor/ui/Magnifier;", "U", "Lcom/picsart/editor/ui/Magnifier;", "getMagnifier", "()Lcom/picsart/editor/ui/Magnifier;", "setMagnifier", "(Lcom/picsart/editor/ui/Magnifier;)V", "magnifier", "Lcom/picsart/studio/editor/tool/motion/b;", "a0", "Lcom/picsart/studio/editor/tool/motion/b;", "getMotionViewModel", "()Lcom/picsart/studio/editor/tool/motion/b;", "setMotionViewModel", "(Lcom/picsart/studio/editor/tool/motion/b;)V", "motionViewModel", "", "Lcom/picsart/studio/editor/tool/motion/MotionItem;", "b0", "Ljava/util/List;", "getMotionDrawPoints", "()Ljava/util/List;", "setMotionDrawPoints", "(Ljava/util/List;)V", "motionDrawPoints", "", "c0", "getTouchMode", "()I", "setTouchMode", "(I)V", "touchMode", "Landroid/graphics/Paint;", "e0", "Landroid/graphics/Paint;", "getMotionPaint", "()Landroid/graphics/Paint;", "setMotionPaint", "(Landroid/graphics/Paint;)V", "motionPaint", "Lkotlin/Function1;", "h0", "Lmyobfuscated/Qk0/c;", "getAreaDragged", "()Lmyobfuscated/Qk0/c;", "setAreaDragged", "(Lmyobfuscated/Qk0/c;)V", "areaDragged", "Landroid/graphics/Bitmap;", "value", "getImage", "()Landroid/graphics/Bitmap;", "setImage", "(Landroid/graphics/Bitmap;)V", SplashHouseAd.DEFAULT_COVER_TYPE, "myobfuscated/Kp/l", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MotionView extends EditorView implements myobfuscated.p1474nV.b {
    public static final /* synthetic */ p[] i0 = {new PropertyReference1Impl(MotionView.class, "lassoDrawer", "getLassoDrawer()Lcom/picsart/editor/ui/LassoDrawer;", 0), myobfuscated.A7.b.x(m.a, MotionView.class, "cropRegionEnabled", "getCropRegionEnabled()Z", 0)};
    public final /* synthetic */ l G;
    public final myobfuscated.BA.a H;

    /* JADX INFO: renamed from: I, reason: from kotlin metadata */
    public final myobfuscated.Uk0.b lassoDrawer;
    public final myobfuscated.p772dX.b J;
    public final PathMeasure K;
    public int L;
    public final RectF M;
    public final float[] N;
    public final float[] O;
    public boolean P;

    /* JADX INFO: renamed from: Q, reason: from kotlin metadata */
    public final myobfuscated.Uk0.b cropRegionEnabled;
    public float R;
    public float S;
    public float T;

    /* JADX INFO: renamed from: U, reason: from kotlin metadata */
    public Magnifier magnifier;
    public Bitmap V;
    public final ParcelablePath W;

    /* JADX INFO: renamed from: a0, reason: from kotlin metadata */
    public b motionViewModel;

    /* JADX INFO: renamed from: b0, reason: from kotlin metadata */
    public List motionDrawPoints;

    /* JADX INFO: renamed from: c0, reason: from kotlin metadata */
    public int touchMode;
    public final Paint d0;

    /* JADX INFO: renamed from: e0, reason: from kotlin metadata */
    public Paint motionPaint;
    public final Paint f0;
    public final Paint g0;

    /* JADX INFO: renamed from: h0, reason: from kotlin metadata */
    public c areaDragged;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MotionView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.G = new l(23);
        this.H = (myobfuscated.BA.a) s.p(context, myobfuscated.BA.a.class, null, 12);
        LassoDrawer lassoDrawer = new LassoDrawer();
        setupLassoDrawerParams(lassoDrawer);
        d dVarH2 = h2(lassoDrawer, null);
        p[] pVarArr = i0;
        this.lassoDrawer = ((myobfuscated.p1474nV.c) dVarH2).f(this, pVarArr[0]);
        myobfuscated.p772dX.b bVar = new myobfuscated.p772dX.b();
        this.J = bVar;
        myobfuscated.p224Kp.l lVar = new myobfuscated.p224Kp.l(this);
        this.K = new PathMeasure();
        this.L = 150;
        this.M = new RectF();
        this.N = new float[2];
        this.O = new float[2];
        this.cropRegionEnabled = ((myobfuscated.p1474nV.c) h2(Boolean.FALSE, null)).f(this, pVarArr[1]);
        this.T = 1.0f;
        this.W = new ParcelablePath();
        this.motionDrawPoints = EmptyList.INSTANCE;
        this.d0 = new Paint(2);
        this.motionPaint = new Paint(2);
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        this.f0 = paint;
        this.g0 = new Paint();
        f fVar = new f(lVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6);
        fVar.b = 30.0f;
        bVar.a(fVar);
    }

    private final boolean getCropRegionEnabled() {
        return ((Boolean) this.cropRegionEnabled.getValue(this, i0[1])).booleanValue();
    }

    private final LassoDrawer getLassoDrawer() {
        return (LassoDrawer) this.lassoDrawer.getValue(this, i0[0]);
    }

    private final void setCropRegionEnabled(boolean z) {
        this.cropRegionEnabled.setValue(this, i0[1], Boolean.valueOf(z));
    }

    private final void setupCropPointsDistance(Path path) {
        PathMeasure pathMeasure = this.K;
        pathMeasure.setPath(path, false);
        float[] fArr = this.N;
        pathMeasure.getPosTan(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fArr, null);
        float length = pathMeasure.getLength();
        float[] fArr2 = this.O;
        pathMeasure.getPosTan(length, fArr2, null);
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr2[0];
        float f4 = fArr2[1];
        Paint paint = myobfuscated.p1569oi0.a.a;
        float e = getCamera().getE() * ((float) Math.hypot(f3 - f, f4 - f2));
        float f5 = e / 2.0f;
        float f6 = myobfuscated.LY.f.a;
        if (e <= f6) {
            if (getCamera().getE() * pathMeasure.getLength() >= ((double) f5) * 3.141592653589793d && pathMeasure.getLength() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                this.P = true;
                this.L = (int) ((1.0f - (e / f6)) * 150);
                return;
            }
        }
        this.P = false;
    }

    private final void setupLassoDrawerParams(LassoDrawer lassoDrawer) {
        lassoDrawer.q = new myobfuscated.Jv.a(this, 20);
        lassoDrawer.r = new g(this, 4);
    }

    public static final boolean v(MotionView motionView, float f, float f2) {
        if (motionView.touchMode != 1) {
            motionView.getLassoDrawer().d(motionView.y(f), motionView.z(f2));
            Magnifier magnifier = motionView.magnifier;
            if (magnifier == null) {
                return false;
            }
            magnifier.b(motionView.getCamera().d0(motionView.y(f)), motionView.getCamera().U(motionView.z(f2)));
            return false;
        }
        c cVar = motionView.areaDragged;
        if (cVar != null) {
            cVar.invoke(Boolean.TRUE);
        }
        ParcelablePath parcelablePath = motionView.W;
        float f3 = motionView.R;
        float f4 = motionView.S;
        float f5 = 2;
        parcelablePath.quadTo(f3, f4, (f + f3) / f5, (f2 + f4) / f5);
        motionView.getMotionViewModel().F4(parcelablePath);
        motionView.R = f;
        motionView.S = f2;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0031  */
    public static final void w(MotionView motionView, float f, float f2) {
        int i;
        ParcelablePath parcelablePath = motionView.W;
        motionView.R = f;
        motionView.S = f2;
        if (motionView.getCropRegionEnabled()) {
            LassoDrawer lassoDrawer = motionView.getLassoDrawer();
            int i2 = (int) f;
            int i3 = (int) f2;
            lassoDrawer.getClass();
            if (new Region().setPath(lassoDrawer.n, new Region(i2 - 1, i3 - 1, i2 + 1, i3 + 1))) {
                i = 1;
            } else {
                i = 0;
            }
        } else {
            i = 0;
        }
        motionView.touchMode = i;
        parcelablePath.reset();
        if (motionView.touchMode == 1) {
            motionView.getLassoDrawer().f.cancel();
            parcelablePath.moveTo(f, f2);
            return;
        }
        motionView.getMotionViewModel().F4(parcelablePath);
        motionView.getLassoDrawer().e(motionView.y(f), motionView.z(f2), motionView.getCamera().getE());
        Magnifier magnifier = motionView.magnifier;
        if (magnifier != null) {
            magnifier.c();
        }
        Magnifier magnifier2 = motionView.magnifier;
        if (magnifier2 != null) {
            magnifier2.b(motionView.getCamera().d0(motionView.y(f)), motionView.getCamera().U(motionView.z(f2)));
        }
        b motionViewModel = motionView.getMotionViewModel();
        M m = motionViewModel.q;
        Boolean bool = Boolean.TRUE;
        m.l(bool);
        motionViewModel.p.setValue(motionViewModel, b.W[2], bool);
        motionViewModel.m = false;
        motionViewModel.w.l(Boolean.FALSE);
        motionViewModel.z4(false);
        motionViewModel.s4(MotionViewModel$OptionPanelTag.HIDE_ALL);
        motionView.P = false;
        motionView.B(false);
        motionView.getLassoDrawer().f.cancel();
    }

    public static final void x(MotionView motionView, float f, float f2) {
        MotionViewModel$OptionPanelTag motionViewModel$OptionPanelTag;
        if (motionView.touchMode == 0) {
            if (motionView.P) {
                motionView.L = 150;
                motionView.B(true);
            } else {
                motionView.P = false;
                motionView.B(false);
            }
            motionView.getLassoDrawer().g(motionView.y(f), motionView.z(f2), motionView.P);
            Magnifier magnifier = motionView.magnifier;
            if (magnifier != null) {
                magnifier.setVisibility(8);
            }
        }
        b motionViewModel = motionView.getMotionViewModel();
        boolean z = motionView.touchMode == 1;
        boolean z2 = motionView.P;
        motionViewModel.m = z2;
        if (z) {
            motionViewModel$OptionPanelTag = MotionViewModel$OptionPanelTag.SHOW_ALL;
        } else {
            motionViewModel$OptionPanelTag = z2 ? MotionViewModel$OptionPanelTag.SHOW_DRAG_MODE : MotionViewModel$OptionPanelTag.HIDE_ALL;
        }
        motionViewModel.s4(motionViewModel$OptionPanelTag);
        if (z) {
            return;
        }
        motionViewModel.A4(true);
        motionViewModel.J.l(Boolean.TRUE);
    }

    public final void A() {
        int i;
        Bitmap imageBitmap = getImageBitmap();
        if (imageBitmap != null) {
            myobfuscated.KW.c.a.getClass();
            int i2 = myobfuscated.p1535oC.a.a[myobfuscated.KW.b.b.ordinal()];
            if (i2 == 1) {
                i = 2048;
            } else if (i2 == 2) {
                i = 1536;
            } else {
                if (i2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                i = 1024;
            }
            myobfuscated.p193Iz.d dVarV = myobfuscated.C30.c.v(imageBitmap.getWidth(), imageBitmap.getHeight(), i);
            int i3 = dVarV.a;
            float width = i3 / imageBitmap.getWidth();
            Matrix matrix = new Matrix();
            matrix.setScale(width, width);
            Object objD = getMotionViewModel().L.d();
            j.g(objD);
            Path path = new Path((Path) objD);
            path.transform(matrix);
            int i4 = dVarV.b;
            com.picsart.editor.domain.bitmap.interactor.b bVar = (com.picsart.editor.domain.bitmap.interactor.b) this.H;
            bVar.getClass();
            this.V = com.picsart.editor.domain.bitmap.interactor.a.a(bVar, i3, i4);
            Bitmap bitmap = this.V;
            j.g(bitmap);
            Canvas canvas = new Canvas(bitmap);
            canvas.clipPath(path);
            canvas.scale(width, width);
            canvas.drawBitmap(imageBitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new Paint(2));
        }
    }

    public final void B(boolean z) {
        this.V = null;
        setCropRegionEnabled(z);
        try {
            if (getCropRegionEnabled()) {
                c cVar = this.areaDragged;
                if (cVar != null) {
                    cVar.invoke(Boolean.FALSE);
                }
                A();
            }
        } catch (OOMException unused) {
            Toast.makeText(getContext(), getContext().getString(R.string.oom_editor_general), 0).show();
        }
    }

    public final void C() {
        this.P = false;
        B(false);
        LassoDrawer lassoDrawer = getLassoDrawer();
        lassoDrawer.d = 0;
        lassoDrawer.n.reset();
        lassoDrawer.a.h = false;
        lassoDrawer.b.h = false;
        lassoDrawer.f.cancel();
    }

    public final void D(ParcelablePath parcelablePath, boolean z) {
        j.j(parcelablePath, "path");
        if (z) {
            LassoDrawer lassoDrawer = getLassoDrawer();
            lassoDrawer.a.h = false;
            lassoDrawer.b.h = false;
            this.P = true;
            B(true);
        } else {
            setupCropPointsDistance(parcelablePath);
        }
        LassoDrawer lassoDrawer2 = getLassoDrawer();
        lassoDrawer2.getClass();
        lassoDrawer2.n = parcelablePath;
        invalidate();
    }

    public final void E() {
        if (this.touchMode == 0) {
            getLassoDrawer().i();
        }
    }

    public final c getAreaDragged() {
        return this.areaDragged;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    /* JADX INFO: renamed from: getImage */
    public Bitmap getImageBitmap() {
        return super.getImageBitmap();
    }

    public final Magnifier getMagnifier() {
        return this.magnifier;
    }

    public final List<MotionItem> getMotionDrawPoints() {
        return this.motionDrawPoints;
    }

    public final Paint getMotionPaint() {
        return this.motionPaint;
    }

    public final b getMotionViewModel() {
        b bVar = this.motionViewModel;
        if (bVar != null) {
            return bVar;
        }
        j.r("motionViewModel");
        throw null;
    }

    public final int getTouchMode() {
        return this.touchMode;
    }

    @Override // myobfuscated.p1474nV.b
    public final d h2(Object obj, String str) {
        j.j(obj, "defaultValue");
        return this.G.h2(obj, str);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public final void k(Canvas canvas) {
        Canvas canvas2;
        getCamera().a0(canvas);
        Bitmap previewImage = getPreviewImage();
        Paint paint = this.d0;
        if (previewImage == null) {
            canvas2 = canvas;
        } else {
            canvas.save();
            float f = this.T;
            canvas.scale(f, f);
            canvas2 = canvas;
            canvas2.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, previewImage.getWidth(), previewImage.getHeight(), getClearPaint());
            canvas2.drawBitmap(previewImage, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
            canvas2.restore();
        }
        if (this.touchMode == 1) {
            canvas2.clipRect(this.M);
            if (!this.motionDrawPoints.isEmpty()) {
                int size = this.motionDrawPoints.size();
                for (int i = 0; i < size; i++) {
                    MotionItem motionItem = (MotionItem) this.motionDrawPoints.get(i);
                    this.motionPaint.setAlpha(motionItem.d);
                    canvas2.save();
                    PointF pointF = motionItem.a;
                    canvas2.translate(pointF.x, pointF.y);
                    float f2 = motionItem.b;
                    PointF pointF2 = motionItem.c;
                    canvas2.rotate(f2, pointF2.x, pointF2.y);
                    float f3 = this.T;
                    canvas2.scale(f3, f3);
                    Bitmap bitmap = this.V;
                    if (bitmap != null) {
                        canvas2.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.motionPaint);
                    }
                    canvas2.restore();
                }
                canvas2.save();
                float f4 = this.T;
                canvas2.scale(f4, f4);
                Bitmap bitmap2 = this.V;
                if (bitmap2 != null) {
                    canvas2.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
                }
                canvas2.restore();
            }
        } else if (this.P) {
            int i2 = this.L;
            Paint paint2 = this.g0;
            paint2.setAlpha(i2);
            canvas2.drawPaint(paint2);
            Bitmap previewImage2 = getPreviewImage();
            if (previewImage2 != null) {
                canvas2.drawPath(getLassoDrawer().n, getClearPaint());
                canvas2.save();
                float f5 = this.T;
                canvas2.scale(f5, f5);
                canvas2.drawBitmap(previewImage2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f0);
                canvas2.restore();
            }
        }
        getLassoDrawer().b(getCamera().getE(), canvas2);
        LassoDrawer lassoDrawer = getLassoDrawer();
        float e = getCamera().getE();
        lassoDrawer.getClass();
        lassoDrawer.b.b(e, canvas2);
        lassoDrawer.a.b(e, canvas2);
        canvas2.restore();
    }

    @Override // myobfuscated.p1474nV.b
    public final d o0(M m, Object obj, String str) {
        j.j(m, C2361q2.p);
        return this.G.o0(m, obj, str);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(null);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        this.G.i(bundle);
        setupLassoDrawerParams(getLassoDrawer());
        if (getCropRegionEnabled() && this.V == null) {
            A();
        }
        super.onRestoreInstanceState(bundle.getParcelable("superState"));
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("superState", super.onSaveInstanceState());
        this.G.j(bundle);
        return bundle;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (this.J.b(motionEvent)) {
            return true;
        }
        super.onTouchEvent(motionEvent);
        return true;
    }

    public final void setAreaDragged(c cVar) {
        this.areaDragged = cVar;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public void setImage(Bitmap bitmap) {
        super.setImage(bitmap);
        Bitmap previewImage = getPreviewImage();
        if (bitmap != null && previewImage != null) {
            this.M.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight());
            this.T = bitmap.getWidth() / previewImage.getWidth();
            b motionViewModel = getMotionViewModel();
            motionViewModel.getClass();
            motionViewModel.O = bitmap;
        }
        invalidate();
    }

    public final void setMagnifier(Magnifier magnifier) {
        this.magnifier = magnifier;
    }

    public final void setMotionDrawPoints(List<MotionItem> list) {
        j.j(list, "<set-?>");
        this.motionDrawPoints = list;
    }

    public final void setMotionPaint(Paint paint) {
        j.j(paint, "<set-?>");
        this.motionPaint = paint;
    }

    public final void setMotionViewModel(b bVar) {
        j.j(bVar, "<set-?>");
        this.motionViewModel = bVar;
    }

    public final void setTouchMode(int i) {
        this.touchMode = i;
    }

    @Override // myobfuscated.p1474nV.b
    public final d v0(Object obj, String str) {
        l lVar = this.G;
        lVar.getClass();
        return new myobfuscated.p1474nV.c(lVar, obj, str, 0);
    }

    public final float y(float f) {
        Matrix matrix = myobfuscated.p889fB.b.a;
        RectF rectF = this.M;
        return myobfuscated.p889fB.b.b(f, rectF.left, rectF.right);
    }

    public final float z(float f) {
        Matrix matrix = myobfuscated.p889fB.b.a;
        RectF rectF = this.M;
        return myobfuscated.p889fB.b.b(f, rectF.top, rectF.bottom);
    }
}
