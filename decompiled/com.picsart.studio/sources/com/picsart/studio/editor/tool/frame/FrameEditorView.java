package com.picsart.studio.editor.tool.frame;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.SvgItem;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.camera.CameraScaleToFit;
import com.picsart.masker.MaskEditor;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.component.view.EditorView;
import com.picsart.studio.util.UserSavedState;
import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1323lX.g;
import myobfuscated.p275Mz.y;
import myobfuscated.p631bW.b;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0007\u0018\u00002\u00020\u0001:\u00017J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002¢\u0006\u0004\b\f\u0010\u0006J\u000f\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00042\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0014¢\u0006\u0004\b\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0014¢\u0006\u0004\b\u001b\u0010\u0017J\u0015\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0014¢\u0006\u0004\b\u001d\u0010\u0017J\u000f\u0010\u001f\u001a\u0004\u0018\u00010\u001e¢\u0006\u0004\b\u001f\u0010 J\u0015\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!¢\u0006\u0004\b#\u0010$R\u0017\u0010*\u001a\u00020%8\u0006¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)R\u0011\u0010,\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b+\u0010\u0019R(\u00101\u001a\u0004\u0018\u00010\u001e2\b\u0010-\u001a\u0004\u0018\u00010\u001e8V@VX\u0096\u000e¢\u0006\f\u001a\u0004\b.\u0010 \"\u0004\b/\u00100R.\u00106\u001a\u0004\u0018\u00010\u001e2\b\u0010-\u001a\u0004\u0018\u00010\u001e8V@VX\u0096\u000e¢\u0006\u0012\u0012\u0004\b4\u00105\u001a\u0004\b2\u0010 \"\u0004\b3\u00100¨\u00068"}, d2 = {"Lcom/picsart/studio/editor/tool/frame/FrameEditorView;", "Lcom/picsart/studio/editor/component/view/EditorView;", "", X3.a.t, "Lmyobfuscated/Ck0/w;", "setBrushMode", "(Z)V", "Lmyobfuscated/zW/b;", "listener", "setColorSelectedListener", "(Lmyobfuscated/zW/b;)V", "isActive", "setEyeDropperActive", "Lmyobfuscated/lX/g;", "getFrameData", "()Lmyobfuscated/lX/g;", "Lcom/picsart/editor/addobjects/core/items/MaskedItem;", "frameItem", "setFrameItem", "(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V", "", "opacity", "setOverlayOpacity", "(I)V", "getOverlayColor", "()I", X3.i.S, "setOverlayColor", "blendingMode", "setOverlayBlendingMode", "Landroid/graphics/Bitmap;", "getResultBitmap", "()Landroid/graphics/Bitmap;", "Lcom/picsart/masker/MaskEditor;", "maskEditor", "setMaskEditor", "(Lcom/picsart/masker/MaskEditor;)V", "Landroid/graphics/RectF;", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "Landroid/graphics/RectF;", "getFrameRect", "()Landroid/graphics/RectF;", "frameRect", "getFrameWidth", "frameWidth", "value", "getImage", "setImage", "(Landroid/graphics/Bitmap;)V", SplashHouseAd.DEFAULT_COVER_TYPE, "getBrushMaskBitmap", "setBrushMaskBitmap", "getBrushMaskBitmap$annotations", "()V", "brushMaskBitmap", "SavedState", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FrameEditorView extends EditorView {
    public static final /* synthetic */ int V = 0;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    public final RectF frameRect;
    public final Paint H;
    public final myobfuscated.BA.a I;
    public final b J;
    public MaskedItem K;
    public RasterItem L;
    public MaskedItem M;
    public com.picsart.studio.editor.tools.addobjects.gizmo.b N;
    public myobfuscated.p2334zW.b O;
    public Bitmap P;
    public Bitmap Q;
    public Canvas R;
    public boolean S;
    public boolean T;
    public boolean U;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/frame/FrameEditorView$SavedState;", "Lcom/picsart/studio/util/UserSavedState;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class SavedState extends UserSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: com.picsart.studio.editor.tool.frame.FrameEditorView$SavedState$Companion$CREATOR$1
            @Override // android.os.Parcelable.Creator
            public final FrameEditorView.SavedState createFromParcel(Parcel parcel) {
                j.j(parcel, "source");
                return new FrameEditorView.SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final FrameEditorView.SavedState[] newArray(int i) {
                return new FrameEditorView.SavedState[i];
            }
        };
        public final MaskedItem c;

        public SavedState(Parcel parcel) {
            super(parcel);
            this.c = (MaskedItem) s.m0(parcel, MaskedItem.class.getClassLoader(), MaskedItem.class);
        }

        public SavedState(EditorView.SavedState savedState, FrameEditorView frameEditorView) {
            super(savedState);
            this.c = frameEditorView.K;
        }

        @Override // com.picsart.studio.util.UserSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            super.writeToParcel(parcel, i);
            parcel.writeParcelable(this.c, i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FrameEditorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.frameRect = new RectF();
        this.H = new Paint(2);
        this.I = (myobfuscated.BA.a) myobfuscated.p577ai.s.p(context, myobfuscated.BA.a.class, null, 12);
        Resources resources = getResources();
        j.i(resources, "getResources(...)");
        this.J = new b(resources, new myobfuscated.p1748rQ.a(this, 27));
    }

    public static /* synthetic */ void getBrushMaskBitmap$annotations() {
    }

    public final void a() {
        Bitmap bitmapCreateBitmap;
        if (getWidth() <= 0 || getHeight() <= 0) {
            bitmapCreateBitmap = null;
        } else {
            this.T = true;
            bitmapCreateBitmap = Bitmap.createBitmap(getWidth() / 2, getHeight() / 2, Bitmap.Config.ARGB_8888);
            j.i(bitmapCreateBitmap, "createBitmap(...)");
            this.P = bitmapCreateBitmap;
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.scale(0.5f, 0.5f);
            draw(canvas);
            this.T = false;
        }
        if (bitmapCreateBitmap == null) {
            return;
        }
        this.S = true;
        float width = bitmapCreateBitmap.getWidth();
        float height = bitmapCreateBitmap.getHeight();
        b bVar = this.J;
        bVar.d(width, height);
        bVar.d = bitmapCreateBitmap.getPixel(bitmapCreateBitmap.getWidth() / 2, bitmapCreateBitmap.getHeight() / 2);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public final void g(RectF rectF) {
        float fB;
        float fB2;
        float fB3;
        j.j(rectF, "outRect");
        if (getImageBitmap() == null) {
            return;
        }
        getContentRect().set(this.frameRect);
        getCamera().e0(getContentRect());
        float f = getContentRect().left;
        float f2 = getFitRect().left;
        float fB4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f > f2) {
            Matrix matrix = myobfuscated.p889fB.b.a;
            fB = myobfuscated.p889fB.b.b((getContentRect().left - getFitRect().left) / (getFitRect().width() / 4.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        } else {
            fB = 0.0f;
        }
        if (getContentRect().right < getFitRect().right) {
            Matrix matrix2 = myobfuscated.p889fB.b.a;
            fB2 = myobfuscated.p889fB.b.b((getFitRect().right - getContentRect().right) / (getFitRect().width() / 4.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        } else {
            fB2 = 0.0f;
        }
        if (getContentRect().top > getFitRect().top) {
            Matrix matrix3 = myobfuscated.p889fB.b.a;
            fB3 = myobfuscated.p889fB.b.b((getContentRect().top - getFitRect().top) / (getFitRect().height() / 4.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        } else {
            fB3 = 0.0f;
        }
        if (getContentRect().bottom < getFitRect().bottom) {
            Matrix matrix4 = myobfuscated.p889fB.b.a;
            fB4 = myobfuscated.p889fB.b.b((getFitRect().bottom - getContentRect().bottom) / (getFitRect().height() / 4.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        }
        rectF.top = fB3;
        rectF.left = fB;
        rectF.right = fB2;
        rectF.bottom = fB4;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public Bitmap getBrushMaskBitmap() {
        return super.getBrushMaskBitmap();
    }

    public final g getFrameData() {
        RasterItem rasterItem;
        MaskedItem maskedItem = this.K;
        if (maskedItem == null || (rasterItem = this.L) == null) {
            return null;
        }
        float r = rasterItem.getR();
        float s = rasterItem.getS();
        float f = 2;
        float r2 = (maskedItem.getR() / f) + (rasterItem.L.b - (r / f));
        float s2 = (maskedItem.getS() / f) + (rasterItem.L.c - (s / f));
        return new g(rasterItem.L.f, new RectF(r2, s2, r + r2, s + s2));
    }

    public final RectF getFrameRect() {
        return this.frameRect;
    }

    public final int getFrameWidth() {
        MaskedItem maskedItem = this.K;
        if (maskedItem != null) {
            return (int) maskedItem.v();
        }
        return 0;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    /* JADX INFO: renamed from: getImage */
    public Bitmap getImageBitmap() {
        return super.getImageBitmap();
    }

    public final int getOverlayColor() {
        MaskedItem maskedItem = this.K;
        if (maskedItem != null) {
            return maskedItem.m;
        }
        return -1;
    }

    public final Bitmap getResultBitmap() {
        MaskedItem maskedItem;
        int iV;
        float fK2;
        MaskedItem maskedItem2;
        RasterItem rasterItem = this.L;
        if (rasterItem == null || (maskedItem = this.K) == null) {
            return null;
        }
        if (maskedItem instanceof SvgItem) {
            float f = rasterItem.L.d;
            iV = (int) (rasterItem.v() / f);
            fK2 = rasterItem.k2() / f;
        } else {
            iV = (int) maskedItem.v();
            fK2 = maskedItem.k2();
        }
        int i = (int) fK2;
        Bitmap imageBitmap = getImageBitmap();
        com.picsart.editor.domain.bitmap.interactor.b bVar = (com.picsart.editor.domain.bitmap.interactor.b) this.I;
        bVar.getClass();
        Bitmap bitmapD = com.picsart.editor.domain.bitmap.interactor.a.d(bVar, iV, i, imageBitmap);
        Canvas canvas = new Canvas(bitmapD);
        float width = bitmapD.getWidth() / this.frameRect.width();
        canvas.scale(width, width);
        RasterItem rasterItem2 = this.L;
        if (rasterItem2 != null) {
            rasterItem2.h0(canvas, null, null, false);
        }
        if (!this.S && !this.T && (maskedItem2 = this.K) != null) {
            maskedItem2.h0(canvas, null, null, true);
        }
        return bitmapD;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public final void k(Canvas canvas) {
        MaskedItem maskedItem;
        getCamera().a0(canvas);
        RectF rectF = this.frameRect;
        canvas.clipRect(rectF);
        canvas.drawRect(rectF, getClearPaint());
        RasterItem rasterItem = this.L;
        if (rasterItem != null) {
            rasterItem.h0(canvas, null, null, false);
        }
        if (!this.S && !this.T && (maskedItem = this.K) != null) {
            maskedItem.h0(canvas, null, null, true);
        }
        canvas.restore();
        if (this.T || !this.S) {
            return;
        }
        this.J.a(canvas);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        j.h(parcelable, "null cannot be cast to non-null type com.picsart.studio.editor.tool.frame.FrameEditorView.SavedState");
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.a);
        MaskedItem maskedItem = savedState.c;
        if (maskedItem != null) {
            setFrameItem(maskedItem);
        }
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final Parcelable onSaveInstanceState() {
        return new SavedState((EditorView.SavedState) super.onSaveInstanceState(), this);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.K != null && i3 == 0 && i4 == 0) {
            w();
        }
        if (i == 0 || i2 == 0 || !this.S) {
            return;
        }
        a();
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (this.U) {
            super.onTouchEvent(motionEvent);
            return true;
        }
        if (!this.S) {
            com.picsart.studio.editor.tools.addobjects.gizmo.b bVar = this.N;
            if (bVar != null) {
                bVar.M(motionEvent, getCamera(), true, true);
            }
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        b bVar2 = this.J;
        if (actionMasked == 1) {
            myobfuscated.p2334zW.b bVar3 = this.O;
            if (bVar3 != null) {
                bVar3.E(bVar2.d, null);
            }
            Bitmap bitmap = this.P;
            if (bitmap != null) {
                bitmap.recycle();
            }
            this.S = false;
        } else {
            bVar2.c(motionEvent.getX(), motionEvent.getY(), motionEvent.getActionMasked());
        }
        invalidate();
        return true;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public void setBrushMaskBitmap(Bitmap bitmap) {
        super.setBrushMaskBitmap(bitmap);
        MaskedItem maskedItem = this.K;
        if (maskedItem == null || bitmap == null) {
            return;
        }
        if (maskedItem != null) {
            maskedItem.v3();
        }
        Bitmap bitmap2 = this.Q;
        if (bitmap2 != null && bitmap2.getWidth() == bitmap.getWidth() && bitmap2.getHeight() == bitmap.getHeight()) {
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        this.Q = bitmapCreateBitmap;
        this.R = new Canvas(bitmapCreateBitmap);
    }

    public final void setBrushMode(boolean mode) {
        this.U = mode;
    }

    public final void setColorSelectedListener(myobfuscated.p2334zW.b listener) {
        this.O = listener;
    }

    public final void setEyeDropperActive(boolean isActive) {
        Bitmap bitmap;
        this.S = isActive;
        if (isActive || (bitmap = this.P) == null) {
            return;
        }
        if (bitmap.isRecycled()) {
            bitmap = null;
        }
        if (bitmap != null) {
            bitmap.recycle();
        }
    }

    public final void setFrameItem(MaskedItem frameItem) {
        MaskedItem maskedItem = this.K;
        this.K = frameItem;
        if (frameItem == null) {
            return;
        }
        if (maskedItem != null) {
            frameItem.m = maskedItem.m;
        }
        if (frameItem instanceof SvgItem) {
            SvgItem svgItem = (SvgItem) frameItem;
            svgItem.b1 = true;
            svgItem.z3();
        }
        frameItem.w = new myobfuscated.p2045vY.a(this, 1);
        boolean z = (getWidth() == 0 || getHeight() == 0) ? false : true;
        boolean z2 = (maskedItem == null || frameItem == maskedItem) ? false : true;
        if (z || z2) {
            w();
        }
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public void setImage(Bitmap bitmap) throws OOMException {
        super.setImage(bitmap);
        RasterItem rasterItem = this.L;
        if (rasterItem != null) {
            rasterItem.L4(bitmap);
        } else if (bitmap != null) {
            CopyOnWriteArrayList copyOnWriteArrayList = RasterItem.P1;
            String strI = com.picsart.editor.base.a.i(ToolType.FRAME);
            j.j(strI, "cacheDir");
            RasterItem rasterItemI = myobfuscated.p1999up.b.i(strI, false);
            rasterItemI.L4(bitmap);
            rasterItemI.w = new myobfuscated.p2045vY.a(this, 0);
            this.L = rasterItemI;
            this.N = new com.picsart.studio.editor.tools.addobjects.gizmo.b(rasterItemI);
        }
        w();
    }

    public final void setMaskEditor(MaskEditor maskEditor) {
        j.j(maskEditor, "maskEditor");
        MaskedItem maskedItem = this.K;
        if (maskedItem != null) {
            maskedItem.g0 = maskEditor;
        }
    }

    public final void setOverlayBlendingMode(int blendingMode) {
        MaskedItem maskedItem = this.K;
        if (maskedItem == null) {
            return;
        }
        maskedItem.E = blendingMode;
        maskedItem.y1();
        invalidate();
    }

    public final void setOverlayColor(int color) {
        MaskedItem maskedItem = this.K;
        if (maskedItem == null) {
            return;
        }
        maskedItem.m = color;
        if (maskedItem instanceof SvgItem) {
            ((SvgItem) maskedItem).p4(false);
        }
        invalidate();
    }

    public final void setOverlayOpacity(int opacity) {
        MaskedItem maskedItem = this.K;
        if (maskedItem == null) {
            return;
        }
        if (!(maskedItem instanceof SvgItem)) {
            opacity = 255;
        }
        maskedItem.P1(opacity);
        maskedItem.y1();
        invalidate();
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public final void t(boolean z) {
        float width = getWidth();
        float height = getHeight();
        MaskedItem maskedItem = this.K;
        y paddingProvider = getPaddingProvider();
        int iT0 = paddingProvider != null ? paddingProvider.t0() : getPaddingLeft();
        y paddingProvider2 = getPaddingProvider();
        int I = paddingProvider2 != null ? paddingProvider2.I() : getPaddingRight();
        y paddingProvider3 = getPaddingProvider();
        int iY0 = paddingProvider3 != null ? paddingProvider3.y0() : getPaddingTop();
        y paddingProvider4 = getPaddingProvider();
        int iL0 = paddingProvider4 != null ? paddingProvider4.l0() : getPaddingBottom();
        boolean z2 = width > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && height > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (getImageBitmap() == null || maskedItem == null || !z2) {
            return;
        }
        RectF rectF = new RectF(iT0, iY0, width - I, height - iL0);
        getCamera().J(width, height);
        RectF rectF2 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, maskedItem.getR(), maskedItem.getS());
        float c = getCamera().getC();
        float d = getCamera().getD();
        float e = getCamera().getE();
        getCamera().f(rectF2, rectF, CameraScaleToFit.CENTER);
        getFitRect().set(rectF2);
        this.frameRect.set(getFitRect());
        getCamera().e0(getFitRect());
        getCamera().c0(Math.min(getCamera().getE(), 5.0f));
        if (!z) {
            getCamera().z(c, d);
            getCamera().c0(e);
        }
        setCameraUpdated(true);
    }

    public final Matrix v(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        Matrix matrix = new Matrix();
        matrix.setScale(f / i, f2 / i2);
        matrix.postTranslate((-f) / 2.0f, (-f2) / 2.0f);
        matrix.postScale(f3, f4);
        matrix.postRotate(f5);
        matrix.postTranslate(f6, f7);
        matrix.postTranslate(-getCamera().getC(), -getCamera().getD());
        matrix.postScale(getCamera().getE(), getCamera().getE());
        matrix.postTranslate(getCamera().getA() / 2.0f, getCamera().getB() / 2.0f);
        matrix.postTranslate(iArr[0], iArr[1]);
        return matrix;
    }

    public final void w() {
        RasterItem rasterItem;
        MaskedItem maskedItem = this.K;
        if (maskedItem == null || (rasterItem = this.L) == null) {
            return;
        }
        t(true);
        SimpleTransform simpleTransform = maskedItem.L;
        SimpleTransform simpleTransform2 = rasterItem.L;
        RectF rectF = this.frameRect;
        simpleTransform.z(rectF.centerX(), rectF.centerY());
        simpleTransform.o(1.0f, 1.0f);
        simpleTransform.j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        simpleTransform2.z(rectF.centerX(), rectF.centerY());
        simpleTransform2.o(1.0f, 1.0f);
        simpleTransform2.j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (maskedItem instanceof SvgItem) {
            SvgItem svgItem = (SvgItem) maskedItem;
            simpleTransform.o(rasterItem.v() / svgItem.v(), rasterItem.k2() / svgItem.k2());
            com.picsart.studio.editor.tools.addobjects.gizmo.b bVar = this.N;
            if (bVar != null) {
                bVar.o = 0.25f;
                bVar.p = 4.0f;
            }
        } else {
            float fMax = Math.max(maskedItem.v() / rasterItem.v(), maskedItem.k2() / rasterItem.k2());
            simpleTransform2.o(fMax, fMax);
            com.picsart.studio.editor.tools.addobjects.gizmo.b bVar2 = this.N;
            if (bVar2 != null) {
                bVar2.o = 0.25f * fMax;
                bVar2.p = fMax * 4.0f;
            }
        }
        invalidate();
    }
}
