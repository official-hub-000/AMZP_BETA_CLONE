package com.picsart.editor.component.drawing;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.picsart.editor.addobjects.core.gizmo.EditorElements;
import com.picsart.editor.camera.CameraScaleToFit;
import com.picsart.editor.geometry.Geom$Fit;
import com.picsart.editor.geometry.shape.Polygon;
import com.picsart.editor.geometry.shape.Rectangle;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.editor.component.view.EditorView;
import com.picsart.studio.util.UserSavedState;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.builders.ListBuilder;
import myobfuscated.BA.a;
import myobfuscated.C30.c;
import myobfuscated.Ck0.l;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.QY.f;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1027hB.n;
import myobfuscated.p1027hB.p;
import myobfuscated.p1719qy.d;
import myobfuscated.p1861sy.h;
import myobfuscated.p1861sy.q;
import myobfuscated.p2007uz.i;
import myobfuscated.p368Rz.b;
import myobfuscated.p368Rz.e;
import myobfuscated.p638bd.s;
import myobfuscated.p670c4.C4200y;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u0007\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002TUJ\u0017\u0010\u0007\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\u00062\b\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00062\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\r¢\u0006\u0004\b\u0016\u0010\u0010J\u0015\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\r¢\u0006\u0004\b\u0018\u0010\u0010J\u0011\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u001cH\u0016¢\u0006\u0004\b \u0010!J\u0015\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\r¢\u0006\u0004\b#\u0010\u0010J\u0019\u0010%\u001a\u00020\u00062\b\u0010$\u001a\u0004\u0018\u00010\u0004H\u0016¢\u0006\u0004\b%\u0010\bJ\u0011\u0010'\u001a\u0004\u0018\u00010&H\u0002¢\u0006\u0004\b'\u0010(J\u0011\u0010)\u001a\u0004\u0018\u00010\u0011H\u0002¢\u0006\u0004\b)\u0010*R'\u00102\u001a\u0012\u0012\u0004\u0012\u00020,0+j\b\u0012\u0004\u0012\u00020,`-8\u0006¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101R*\u00106\u001a\u00020\r2\u0006\u00103\u001a\u00020\r8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b4\u00105\u001a\u0004\b6\u00107\"\u0004\b8\u0010\u0010R$\u0010>\u001a\u0002092\u0006\u00103\u001a\u0002098F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b:\u0010;\"\u0004\b<\u0010=R(\u0010A\u001a\u0004\u0018\u00010\u00112\b\u00103\u001a\u0004\u0018\u00010\u00118V@VX\u0096\u000e¢\u0006\f\u001a\u0004\b?\u0010*\"\u0004\b@\u0010\u0014R\u0011\u0010C\u001a\u00020\u00118F¢\u0006\u0006\u001a\u0004\bB\u0010*R\u0014\u0010E\u001a\u00020&8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bD\u0010(R\u0013\u0010G\u001a\u0004\u0018\u00010\u00118F¢\u0006\u0006\u001a\u0004\bF\u0010*R\u0013\u0010I\u001a\u0004\u0018\u00010\u00118F¢\u0006\u0006\u001a\u0004\bH\u0010*R\u0011\u0010M\u001a\u00020J8F¢\u0006\u0006\u001a\u0004\bK\u0010LR\u0013\u0010O\u001a\u0004\u0018\u00010\u00118F¢\u0006\u0006\u001a\u0004\bN\u0010*R\u0014\u0010Q\u001a\u0002098VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bP\u0010;R\u0014\u0010S\u001a\u0002098VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bR\u0010;¨\u0006V"}, d2 = {"Lcom/picsart/editor/component/drawing/ToolView;", "Lcom/picsart/studio/editor/component/view/EditorView;", "Lmyobfuscated/Rz/b;", "Lmyobfuscated/qy/d;", "Lmyobfuscated/zW/b;", "colorSelectedListener", "Lmyobfuscated/Ck0/w;", "setColorSelectedListener", "(Lmyobfuscated/zW/b;)V", "Lmyobfuscated/Rz/e;", "listener", "setBackgroundClickListener", "(Lmyobfuscated/Rz/e;)V", "", "isActive", "setEyeDropperActive", "(Z)V", "Landroid/graphics/Bitmap;", "bitmap", "setImageWithoutCopy", "(Landroid/graphics/Bitmap;)V", "disableViewTransform", "setDisableViewTransform", "drawActiveElements", "setDrawActiveElements", "Landroid/view/View;", "getControlView", "()Landroid/view/View;", "", "layerType", "setLayerType", "(I)V", "getLayerTypeInfo", "()I", "disable", "setDisableToolsTouches", "colorSelectListener", "setColorSelectListener", "Landroid/util/Size;", "getToolSpecificResultSize", "()Landroid/util/Size;", "getPreviewWithCanvasSize", "()Landroid/graphics/Bitmap;", "Ljava/util/ArrayList;", "Lmyobfuscated/Rz/a;", "Lkotlin/collections/ArrayList;", "J", "Ljava/util/ArrayList;", "getEditorTools", "()Ljava/util/ArrayList;", "editorTools", "value", "o0", "Z", "isBackgroundSelected", "()Z", "setBackgroundSelected", "", "getAspectRatio", "()F", "setAspectRatio", "(F)V", "aspectRatio", "getImage", "setImage", SplashHouseAd.DEFAULT_COVER_TYPE, "getResult", "result", "getResultSize", "resultSize", "getUncroppedPreviewImageWithoutSelectedItem", "uncroppedPreviewImageWithoutSelectedItem", "getPreviewWithoutItems", "previewWithoutItems", "Landroid/graphics/RectF;", "getVisibleRect", "()Landroid/graphics/RectF;", "visibleRect", "getPreviewCroppedImage", "previewCroppedImage", "getCanvasWidth", "canvasWidth", "getCanvasHeight", "canvasHeight", "myobfuscated/Ai0/a", "SavedState", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ToolView extends EditorView implements b, d {
    public static float p0;
    public static float q0;
    public static final Paint r0 = new Paint(3);
    public boolean G;
    public boolean H;
    public final a I;

    /* JADX INFO: renamed from: J, reason: from kotlin metadata */
    public final ArrayList editorTools;
    public RectF K;
    public Rect L;
    public final RectF M;
    public final RectF N;
    public Rect O;
    public Bitmap P;
    public Bitmap Q;
    public ValueAnimator R;
    public AnimatorSet S;
    public float T;
    public final float U;
    public boolean V;
    public boolean W;
    public boolean a0;
    public boolean b0;
    public boolean c0;
    public boolean d0;
    public boolean e0;
    public myobfuscated.p2334zW.b f0;
    public e g0;
    public MotionEvent h0;
    public final myobfuscated.p631bW.b i0;
    public final myobfuscated.Qi0.a j0;
    public final Rect k0;
    public final q l0;
    public final ArrayList m0;
    public final h n0;

    /* JADX INFO: renamed from: o0, reason: from kotlin metadata */
    public boolean isBackgroundSelected;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/component/drawing/ToolView$SavedState;", "Lcom/picsart/studio/util/UserSavedState;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class SavedState extends UserSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: com.picsart.editor.component.drawing.ToolView$SavedState$Companion$CREATOR$1
            @Override // android.os.Parcelable.Creator
            public final ToolView.SavedState createFromParcel(Parcel parcel) {
                j.j(parcel, "source");
                return new ToolView.SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final ToolView.SavedState[] newArray(int i) {
                return new ToolView.SavedState[i];
            }
        };
        public final float c;
        public final boolean d;
        public final RectF e;

        public SavedState(Parcel parcel) {
            super(parcel);
            this.c = parcel.readFloat();
            this.d = parcel.readByte() == 1;
            this.e = (RectF) s.m0(parcel, RectF.class.getClassLoader(), RectF.class);
        }

        public SavedState(EditorView.SavedState savedState, ToolView toolView) {
            super(savedState);
            this.c = toolView.T;
            this.d = toolView.e0;
            this.e = toolView.K;
        }

        @Override // com.picsart.studio.util.UserSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            super.writeToParcel(parcel, i);
            parcel.writeFloat(this.c);
            parcel.writeInt(this.d ? 1 : 0);
            parcel.writeParcelable(this.e, i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.H = true;
        this.I = (a) myobfuscated.p577ai.s.p(context, a.class, null, 12);
        this.editorTools = new ArrayList();
        this.K = new RectF();
        this.L = new Rect();
        this.M = new RectF();
        this.N = new RectF();
        this.T = 1.0f;
        this.U = getResources().getDimension(R.dimen.editor_touch_move_threshold);
        Resources resources = getResources();
        j.i(resources, "getResources(...)");
        this.i0 = new myobfuscated.p631bW.b(resources, new myobfuscated.Kh0.d(this, 22));
        this.j0 = new myobfuscated.Qi0.a(new f(26));
        Rect rect = new Rect();
        this.k0 = rect;
        this.l0 = new q(EditorElements.CANVAS_AREA, rect);
        this.m0 = new ArrayList();
        h hVar = new h(this, new myobfuscated.Ph0.f(this, 14));
        this.n0 = hVar;
        C(this.L, this.K);
        getSinglePointerGesture().d = false;
        AbstractC3143h0.o(this, hVar);
    }

    public static float A(float f, float f2, float f3) {
        boolean z = f - f2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z2 = f + f2 <= f3;
        if (z && z2) {
            return f;
        }
        if (z || z2) {
            if (z) {
                float f4 = (f3 - f2) + 20.0f;
                if (f4 - f2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    return f4;
                }
            } else {
                float f5 = f2 - 20.0f;
                if (f2 + f5 <= f3) {
                    return f5;
                }
            }
        }
        return f3 / 2;
    }

    private final Bitmap getPreviewWithCanvasSize() {
        Bitmap previewImage = getPreviewImage();
        if (previewImage == null) {
            return null;
        }
        Size sizeD = AbstractC4124a.d(new Size(previewImage.getWidth(), previewImage.getHeight()), new Size((int) this.K.width(), (int) this.K.height()));
        return Bitmap.createScaledBitmap(previewImage, sizeD.getWidth(), sizeD.getHeight(), true);
    }

    private final Size getToolSpecificResultSize() {
        Iterator it = this.editorTools.iterator();
        while (it.hasNext()) {
            Size sizeM = ((myobfuscated.p368Rz.a) it.next()).m(this.K);
            if (sizeM != null) {
                return sizeM;
            }
        }
        return null;
    }

    public static final float getToolViewHeight() {
        return q0;
    }

    public static final float getToolViewWidth() {
        return p0;
    }

    public static final void setToolViewHeight(float f) {
        q0 = f;
    }

    public static final void setToolViewWidth(float f) {
        p0 = f;
    }

    public final void B(Rect rect, RectF rectF) {
        Bitmap imageBitmap = getImageBitmap();
        RectF rectF2 = imageBitmap != null ? new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, imageBitmap.getWidth(), imageBitmap.getHeight()) : new RectF(rectF);
        float f = this.T;
        RectF rectF3 = this.M;
        rectF3.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, f);
        Matrix matrix = myobfuscated.p889fB.b.a;
        myobfuscated.p889fB.b.i(rectF3, rectF2, Geom$Fit.CENTER);
        Bitmap previewImage = getPreviewImage();
        if (imageBitmap == null || previewImage == null) {
            rectF3.roundOut(rect);
        } else {
            RectF rectF4 = new RectF(rectF3);
            float width = previewImage.getWidth() / imageBitmap.getWidth();
            myobfuscated.p889fB.b.v(rectF4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, width);
            rectF4.roundOut(rect);
        }
        float fWidth = rectF.width() / rectF3.width();
        this.N.set(rectF3.left * fWidth, rectF3.top * fWidth, rectF3.right * fWidth, rectF3.bottom * fWidth);
    }

    public final void C(Rect rect, RectF rectF) {
        j.j(rectF, "canvasRect");
        j.j(rect, "imageRect");
        int iF = myobfuscated.Cl0.b.F(getContext());
        DisplayMetrics displayMetrics = getContext().getResources().getDisplayMetrics();
        Context context = getContext();
        j.i(context, "getContext(...)");
        boolean zH = myobfuscated.p428Vl.a.h(context);
        float f = zH ? displayMetrics.heightPixels : displayMetrics.widthPixels;
        float f2 = zH ? displayMetrics.widthPixels : displayMetrics.heightPixels;
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        if (myobfuscated.p428Vl.a.j(context2) && zH) {
            float f3 = iF;
            f2 -= f3;
            f += f3;
        }
        rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, this.T);
        Matrix matrix = myobfuscated.p889fB.b.a;
        myobfuscated.p889fB.b.i(rectF, new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, f2), Geom$Fit.CENTER);
        rectF.offsetTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        rectF.set(myobfuscated.Tk0.a.b(rectF.left), myobfuscated.Tk0.a.b(rectF.top), myobfuscated.Tk0.a.b(rectF.right), myobfuscated.Tk0.a.b(rectF.bottom));
        B(rect, rectF);
        setRectangle(new n(rectF.width(), rectF.height()));
    }

    public final void D(boolean z) {
        this.a0 = z;
        if (z) {
            setBackgroundSelected(this.W);
            this.W = false;
        } else {
            boolean z2 = this.isBackgroundSelected;
            setBackgroundSelected(false);
            this.W = z2;
        }
        for (myobfuscated.p368Rz.a aVar : this.editorTools) {
            if (this.a0) {
                aVar.a();
            } else {
                aVar.d();
            }
        }
        invalidate();
    }

    public final void E(Canvas canvas, Bitmap bitmap) {
        Bitmap imageBitmap = getImageBitmap();
        if (imageBitmap == null || getPreviewImage() == null) {
            return;
        }
        canvas.save();
        Rect rect = new Rect();
        this.M.roundOut(rect);
        canvas.drawBitmap(imageBitmap, rect, new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight()), new Paint(2));
        canvas.restore();
    }

    public final void F(Canvas canvas, Bitmap bitmap) {
        canvas.save();
        canvas.scale(bitmap.getWidth() / this.K.width(), bitmap.getWidth() / this.K.width());
        Iterator it = this.editorTools.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p368Rz.a) it.next()).g(canvas, this.N);
        }
        canvas.restore();
    }

    public final Bitmap G(int i) {
        Size sizeJ = J(i);
        int width = sizeJ.getWidth();
        int height = sizeJ.getHeight();
        List listW = w();
        com.picsart.editor.domain.bitmap.interactor.b bVar = (com.picsart.editor.domain.bitmap.interactor.b) this.I;
        bVar.getClass();
        Bitmap bitmapC = com.picsart.editor.domain.bitmap.interactor.a.c(bVar, width, height, listW);
        Canvas canvas = new Canvas(bitmapC);
        E(canvas, bitmapC);
        F(canvas, bitmapC);
        return bitmapC;
    }

    public final Bitmap H(int i, int i2) {
        Bitmap imageBitmap = getImageBitmap();
        RectF rectF = this.M;
        float fWidth = imageBitmap != null ? rectF.width() : this.K.width();
        float fHeight = imageBitmap != null ? rectF.height() : this.K.height();
        float fSqrt = (float) Math.sqrt((((double) i) * ((double) i2)) / ((double) (fWidth * fHeight)));
        int iMax = Math.max(1, myobfuscated.Tk0.a.b(fWidth * fSqrt));
        int iMax2 = Math.max(1, myobfuscated.Tk0.a.b(fHeight * fSqrt));
        com.picsart.editor.domain.bitmap.interactor.b bVar = (com.picsart.editor.domain.bitmap.interactor.b) this.I;
        bVar.getClass();
        Bitmap bitmapD = com.picsart.editor.domain.bitmap.interactor.a.d(bVar, iMax, iMax2, imageBitmap);
        Canvas canvas = new Canvas(bitmapD);
        if (imageBitmap != null && getPreviewImage() != null) {
            canvas.save();
            canvas.scale(fSqrt, fSqrt);
            canvas.drawBitmap(imageBitmap, -rectF.left, -rectF.top, new Paint(2));
            canvas.restore();
        }
        F(canvas, bitmapD);
        return bitmapD;
    }

    public final Bitmap I(int i, String str, boolean z) {
        j.j(str, "layerId");
        Size sizeJ = J(i);
        int width = sizeJ.getWidth();
        int height = sizeJ.getHeight();
        List listW = w();
        com.picsart.editor.domain.bitmap.interactor.b bVar = (com.picsart.editor.domain.bitmap.interactor.b) this.I;
        bVar.getClass();
        Bitmap bitmapC = com.picsart.editor.domain.bitmap.interactor.a.c(bVar, width, height, listW);
        Canvas canvas = new Canvas(bitmapC);
        canvas.save();
        canvas.scale(bitmapC.getWidth() / this.K.width(), bitmapC.getWidth() / this.K.width());
        RectF rectF = this.N;
        ArrayList arrayList = this.editorTools;
        if (z) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((myobfuscated.p368Rz.a) it.next()).h(str, canvas, rectF);
            }
        } else {
            if (!str.equals("background_id")) {
                E(canvas, bitmapC);
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((myobfuscated.p368Rz.a) it2.next()).i(str, canvas, rectF);
            }
        }
        canvas.restore();
        return bitmapC;
    }

    public final Size J(int i) {
        float fWidth;
        float fHeight;
        double width;
        Bitmap imageBitmap = getImageBitmap();
        if (imageBitmap != null) {
            RectF rectF = this.M;
            fWidth = rectF.width();
            fHeight = rectF.height();
            width = ((double) imageBitmap.getWidth()) * ((double) imageBitmap.getHeight());
            if (i > 0 && width == 1.0d) {
                width = i;
            }
        } else {
            fWidth = this.K.width();
            fHeight = this.K.height();
            width = 4194304.0d;
        }
        Size toolSpecificResultSize = getToolSpecificResultSize();
        if (toolSpecificResultSize != null) {
            width = ((double) toolSpecificResultSize.getWidth()) * ((double) toolSpecificResultSize.getHeight());
        }
        float fSqrt = (float) Math.sqrt(width / ((double) (fWidth * fHeight)));
        float f = fWidth * fSqrt;
        float f2 = fHeight * fSqrt;
        Context context = getContext();
        j.i(context, "getContext(...)");
        int iT = myobfuscated.K20.j.t(context);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        int iS = myobfuscated.K20.j.s(context2);
        Math.max(iT, iS);
        Math.min(iT, iS);
        Math.abs(iT * iS);
        float fMax = Math.max(1.0f, Math.min(Math.max(iT, iS) / Math.max(f, f2), Math.min(iT, iS) / Math.min(f, f2)));
        return new Size(Math.max(1, myobfuscated.Tk0.a.b(f * fMax)), Math.max(1, myobfuscated.Tk0.a.b(f2 * fMax)));
    }

    public final void K() {
        getCamera().e(getCameraChangedListener());
        for (myobfuscated.p368Rz.a aVar : this.editorTools) {
            aVar.i = this;
            aVar.s(getCamera());
        }
    }

    public final boolean L(myobfuscated.Kj0.h hVar) {
        p rectangle = getCom.picsart.studio.apiv3.model.onboarding.OnBoardingComponentView.SHAPE_RECTANGLE java.lang.String();
        return rectangle != null && hVar.intersects(rectangle.getX(), rectangle.getY(), rectangle.getWidth(), rectangle.getHeight());
    }

    public final void M() {
        Iterator it = this.editorTools.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p368Rz.a) it.next()).q(this.K);
        }
    }

    public final void N(float f, boolean z, boolean z2, myobfuscated.p267Mq.d dVar) {
        if (f != this.T || z2) {
            this.T = f;
            RectF rectF = new RectF();
            Rect rect = new Rect();
            C(rect, rectF);
            myobfuscated.Ai0.a aVarY = y(rectF);
            if (aVarY == null) {
                aVarY = new myobfuscated.Ai0.a(getCamera().getE(), getCamera().getC(), getCamera().getD());
            }
            if (!z) {
                x(rectF, rect, aVarY);
                u();
                return;
            }
            ArrayList arrayListS = S(rectF, rect, aVarY);
            Iterator it = this.editorTools.iterator();
            while (it.hasNext()) {
                ((myobfuscated.p368Rz.a) it.next()).r(this.K, rectF, arrayListS);
            }
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setInterpolator(new LinearInterpolator());
            animatorSet.playTogether(arrayListS);
            animatorSet.addListener(new myobfuscated.p368Rz.d(this, rectF, 0));
            if (dVar != null) {
                animatorSet.addListener(dVar);
            }
            animatorSet.start();
        }
    }

    public final void P(Bitmap bitmap) {
        Bitmap imageBitmap;
        Bitmap imageBitmap2 = getImageBitmap();
        if (bitmap == imageBitmap2) {
            return;
        }
        if (imageBitmap2 != null && bitmap != null && (imageBitmap2.getWidth() != bitmap.getWidth() || imageBitmap2.getHeight() != bitmap.getHeight())) {
            R(bitmap, false);
            return;
        }
        setImageBitmap(bitmap);
        try {
            imageBitmap = c.u(getImageBitmap(), getPreviewSize());
        } catch (OOMException unused) {
            imageBitmap = getImageBitmap();
        }
        setPreviewImage(imageBitmap);
        B(this.L, this.K);
    }

    public final void Q(boolean z, Polygon polygon, float f) {
        j.j(polygon, "polygon");
        p rectangle = getCom.picsart.studio.apiv3.model.onboarding.OnBoardingComponentView.SHAPE_RECTANGLE java.lang.String();
        Rectangle rectangleL = null;
        if (rectangle != null) {
            myobfuscated.Kj0.h hVar = new myobfuscated.Kj0.h(polygon);
            myobfuscated.Kj0.h hVar2 = new myobfuscated.Kj0.h(rectangle);
            myobfuscated.Kj0.h hVar3 = new myobfuscated.Kj0.h(hVar2);
            hVar3.q(hVar);
            if (hVar3.s()) {
                hVar3 = new myobfuscated.Kj0.h(hVar);
                hVar3.q(hVar2);
            }
            if (!hVar3.s()) {
                rectangleL = hVar3.l();
            }
        }
        if (rectangleL == null) {
            return;
        }
        float a = (getCamera().getA() - n()) - l();
        float b = (getCamera().getB() - f()) - q();
        float fMin = Math.min(rectangleL.width, rectangleL.height) * f;
        float fMin2 = Math.min(a / (rectangleL.width + fMin), b / (rectangleL.height + fMin));
        float f2 = 2 * fMin2;
        float fA = A((float) rectangleL.getCenterX(), a / f2, this.K.width());
        float fA2 = A((float) rectangleL.getCenterY(), b / f2, this.K.height());
        if (z) {
            getCamera().K(fA, fA2, Math.abs(fMin2), this, null);
        } else {
            getCamera().z(fA, fA2);
            getCamera().c0(fMin2);
        }
    }

    public final void R(Bitmap bitmap, boolean z) {
        if (bitmap == getImageBitmap()) {
            return;
        }
        boolean z2 = getImageBitmap() == null;
        if (bitmap != null && getImageBitmap() != null && z) {
            ValueAnimator valueAnimator = this.R;
            if (valueAnimator != null) {
                if (!valueAnimator.isRunning()) {
                    valueAnimator = null;
                }
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
            }
            this.d0 = true;
            this.P = getPreviewImage();
            this.O = new Rect(this.L);
        }
        setImageBitmap(bitmap);
        if (bitmap == null) {
            setPreviewImage(null);
        } else {
            setImageWidth(bitmap.getWidth());
            setImageHeight(bitmap.getHeight());
            m();
        }
        if (z2) {
            if (getWidth() > 0 && getHeight() > 0) {
                t(true);
            } else if (!isLaidOut() || isLayoutRequested()) {
                addOnLayoutChangeListener(new myobfuscated.DG.e(this, 11));
            } else {
                t(true);
            }
        }
        B(this.L, this.K);
        if (this.d0 && z) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 255);
            valueAnimatorOfInt.addListener(new myobfuscated.p101Eh.f(this, 8));
            valueAnimatorOfInt.addUpdateListener(new myobfuscated.p368Rz.c(this, 0));
            valueAnimatorOfInt.setDuration(500L);
            valueAnimatorOfInt.start();
            this.R = valueAnimatorOfInt;
        }
    }

    public final ArrayList S(RectF rectF, Rect rect, myobfuscated.Ai0.a aVar) {
        boolean z = false;
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new C4200y(z), new RectF(this.L), new RectF(rect));
        valueAnimatorOfObject.setDuration(200L);
        valueAnimatorOfObject.addUpdateListener(new myobfuscated.p368Rz.c(this, 1));
        ValueAnimator valueAnimatorOfObject2 = ValueAnimator.ofObject(new C4200y(z), new RectF(this.K), rectF);
        valueAnimatorOfObject2.setDuration(200L);
        valueAnimatorOfObject2.addUpdateListener(new myobfuscated.p368Rz.c(this, 2));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(getCamera().getE(), aVar.a);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p368Rz.c(this, 3));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(getCamera().getC(), aVar.b);
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addUpdateListener(new myobfuscated.p368Rz.c(this, 4));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(getCamera().getD(), aVar.c);
        valueAnimatorOfFloat3.setDuration(200L);
        valueAnimatorOfFloat3.addUpdateListener(new myobfuscated.p368Rz.c(this, 5));
        return l.e(valueAnimatorOfObject2, valueAnimatorOfObject, valueAnimatorOfFloat, valueAnimatorOfFloat2, valueAnimatorOfFloat3);
    }

    @Override // myobfuscated.p368Rz.b
    public final void a() {
        if (getWidth() == 0 || getHeight() == 0) {
            return;
        }
        this.c0 = true;
        Bitmap bitmapC = myobfuscated.C30.a.c(getWidth() / 2, getHeight() / 2, Bitmap.Config.ARGB_8888);
        this.Q = bitmapC;
        if (bitmapC != null) {
            Canvas canvas = new Canvas(bitmapC);
            canvas.scale(0.5f, 0.5f);
            draw(canvas);
        }
        this.c0 = false;
        Bitmap bitmap = this.Q;
        if (bitmap == null) {
            return;
        }
        this.e0 = true;
        this.a0 = false;
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        myobfuscated.p631bW.b bVar = this.i0;
        bVar.d(width, height);
        bVar.d = bitmap.getPixel(bitmap.getWidth() / 2, bitmap.getHeight() / 2);
        invalidate();
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, myobfuscated.p368Rz.b
    public final void b(boolean z) {
        RectF rectF = new RectF();
        Rect rect = new Rect();
        C(rect, rectF);
        myobfuscated.Ai0.a aVarY = y(rectF);
        if (aVarY != null) {
            float f = aVarY.a;
            float f2 = aVarY.b;
            float f3 = aVarY.c;
            this.defaultScale = f;
            this.defaultPosition.set(f2, f3);
        }
        if (aVarY == null) {
            aVarY = new myobfuscated.Ai0.a(getCamera().getE(), getCamera().getC(), getCamera().getD());
        }
        AnimatorSet animatorSet = this.S;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        if (!z) {
            x(rectF, rect, aVarY);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.setInterpolator(new LinearInterpolator());
        animatorSet2.playTogether(S(rectF, rect, aVarY));
        animatorSet2.addListener(new myobfuscated.p368Rz.d(this, rectF, 1));
        animatorSet2.start();
        this.S = animatorSet2;
    }

    @Override // myobfuscated.p368Rz.b
    public final void c(myobfuscated.p368Rz.a aVar) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.editorTools) {
            if (((myobfuscated.p368Rz.a) obj) != aVar) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p368Rz.a) it.next()).c();
        }
    }

    @Override // myobfuscated.p368Rz.b
    public final void d(Polygon polygon) {
        if (polygon != null) {
            Q(true, polygon, 0.2f);
        }
    }

    @Override // myobfuscated.p368Rz.b
    public final void e() {
        if (this.H) {
            postInvalidate();
        }
        if (j.e(Looper.myLooper(), Looper.getMainLooper())) {
            this.n0.p(-1, 1);
        } else {
            post(new myobfuscated.Kh0.a(this, 27));
        }
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public final void g(RectF rectF) {
        j.j(rectF, "outRect");
        getContentRect().set(this.K);
        getCamera().e0(getContentRect());
        i(rectF, getFitRect().width() / 4.0f, getFitRect().height() / 4.0f);
    }

    /* JADX INFO: renamed from: getAspectRatio, reason: from getter */
    public final float getT() {
        return this.T;
    }

    public float getCanvasHeight() {
        return this.K.height();
    }

    @Override // myobfuscated.p1719qy.d
    public float getCanvasWidth() {
        return this.K.width();
    }

    @Override // myobfuscated.p368Rz.b
    public View getControlView() {
        return this;
    }

    public final ArrayList<myobfuscated.p368Rz.a> getEditorTools() {
        return this.editorTools;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    /* JADX INFO: renamed from: getImage */
    public Bitmap getImageBitmap() {
        return getImageBitmap();
    }

    @Override // myobfuscated.p368Rz.b
    public int getLayerTypeInfo() {
        return getLayerType();
    }

    public final Bitmap getPreviewCroppedImage() {
        if (this.K.width() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || this.K.height() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) this.K.width(), (int) this.K.height(), Bitmap.Config.ARGB_8888);
        Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)");
        Bitmap previewImage = getPreviewImage();
        if (previewImage != null) {
            canvasS.drawBitmap(previewImage, this.L, this.K, new Paint());
            return bitmapCreateBitmap;
        }
        Paint backgroundPaint = getBackgroundPaint();
        if (backgroundPaint != null) {
            canvasS.drawRect(this.K, backgroundPaint);
        }
        return bitmapCreateBitmap;
    }

    public final Bitmap getPreviewWithoutItems() {
        return getPreviewCroppedImage();
    }

    public final Bitmap getResult() {
        return G(0);
    }

    @Override // myobfuscated.p1719qy.d
    public Size getResultSize() {
        return J(0);
    }

    public final Bitmap getUncroppedPreviewImageWithoutSelectedItem() {
        Bitmap previewWithCanvasSize = getPreviewWithCanvasSize();
        if (previewWithCanvasSize == null) {
            return null;
        }
        if (!previewWithCanvasSize.isMutable()) {
            Bitmap.Config config = previewWithCanvasSize.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            previewWithCanvasSize = previewWithCanvasSize.copy(config, true);
            if (previewWithCanvasSize == null) {
                return null;
            }
        }
        Canvas canvas = new Canvas(previewWithCanvasSize);
        float f = 2;
        canvas.translate((previewWithCanvasSize.getWidth() - this.K.width()) / f, (previewWithCanvasSize.getHeight() - this.K.height()) / f);
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, previewWithCanvasSize.getWidth(), previewWithCanvasSize.getHeight());
        Iterator it = this.editorTools.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p368Rz.a) it.next()).j(canvas, rectF);
        }
        return previewWithCanvasSize;
    }

    public final RectF getVisibleRect() {
        float c = getCamera().getC();
        float d = getCamera().getD();
        float f = 2;
        float a = (getCamera().getA() / getCamera().getE()) / f;
        float b = (getCamera().getB() / getCamera().getE()) / f;
        return new RectF(c - a, d - b, c + a, d + b);
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.H) {
            super.invalidate();
        }
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public final Matrix j(int i, int i2) {
        Bitmap previewCroppedImage = getPreviewCroppedImage();
        if (previewCroppedImage == null) {
            return null;
        }
        return z(previewCroppedImage.getWidth() / i, previewCroppedImage.getHeight() / i2);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getCamera().d();
        Iterator it = this.editorTools.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p368Rz.a) it.next()).i = null;
        }
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        if (this.isShowOriginal) {
            super.onDraw(canvas);
            return;
        }
        int iA0 = getCamera().a0(canvas);
        canvas.clipRect(this.K);
        if (!this.d0) {
            canvas.drawRect(this.K, getClearPaint());
        }
        Bitmap previewImage = getPreviewImage();
        if (previewImage != null) {
            Bitmap bitmap = null;
            if (previewImage.isRecycled()) {
                previewImage = null;
            }
            if (previewImage != null) {
                if (this.d0) {
                    Bitmap bitmap2 = this.P;
                    if (bitmap2 != null && !bitmap2.isRecycled()) {
                        bitmap = bitmap2;
                    }
                    Rect rect = this.O;
                    if (bitmap != null && rect != null) {
                        canvas.drawBitmap(bitmap, rect, this.K, r0);
                    }
                }
                canvas.drawBitmap(previewImage, this.L, this.K, EditorView.F);
            }
        }
        ArrayList arrayList = this.editorTools;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p368Rz.a) it.next()).e(canvas, this.N);
        }
        Paint backgroundPaint = getBackgroundPaint();
        if (backgroundPaint != null) {
            canvas.drawRect(this.K, backgroundPaint);
        }
        if (this.isBackgroundSelected && this.a0) {
            canvas.drawRect(this.K, this.j0);
        }
        canvas.restoreToCount(iA0);
        if (this.a0) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((myobfuscated.p368Rz.a) it2.next()).f(canvas);
            }
        }
        if (this.c0 || !this.e0) {
            return;
        }
        this.i0.a(canvas);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        j.h(parcelable, "null cannot be cast to non-null type com.picsart.editor.component.drawing.ToolView.SavedState");
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.a);
        this.T = savedState.c;
        Iterator it = this.editorTools.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p368Rz.a) it.next()).s(getCamera());
        }
        this.e0 = savedState.d;
        RectF rectF = savedState.e;
        if (rectF != null) {
            this.K = rectF;
        }
        t(true);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final Parcelable onSaveInstanceState() {
        return new SavedState((EditorView.SavedState) super.onSaveInstanceState(), this);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != 0 && i2 != 0 && this.e0) {
            a();
        }
        ArrayList arrayList = this.editorTools;
        if (arrayList == null || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((myobfuscated.p368Rz.a) it.next()) instanceof i) {
                    if (Card.RENDER_TYPE_COLLAGE.equals(getTag())) {
                        return;
                    }
                    q0 = getMeasuredHeight();
                    p0 = getMeasuredWidth();
                    return;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007b A[LOOP:1: B:34:0x007b->B:39:0x008d, LOOP_START, PHI: r3
      0x007b: PHI (r3v11 int) = (r3v3 int), (r3v15 int) binds: [B:33:0x0079, B:39:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x008a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x008d A[LOOP:1: B:34:0x007b->B:39:0x008d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:72:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x008f A[EDGE_INSN: B:73:0x008f->B:40:0x008f BREAK  A[LOOP:1: B:34:0x007b->B:39:0x008d], SYNTHETIC] */
    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int size;
        e eVar;
        MotionEvent motionEvent2;
        PointF pointF;
        int i;
        j.j(motionEvent, "event");
        if (!this.b0) {
            if (this.e0) {
                int actionMasked = motionEvent.getActionMasked();
                myobfuscated.p631bW.b bVar = this.i0;
                if (actionMasked == 1) {
                    myobfuscated.p2334zW.b bVar2 = this.f0;
                    if (bVar2 != null) {
                        bVar2.E(bVar.d, null);
                    }
                    Bitmap bitmap = this.Q;
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                    this.e0 = false;
                    this.a0 = true;
                } else {
                    bVar.c(motionEvent.getX(), motionEvent.getY(), motionEvent.getActionMasked());
                }
                invalidate();
                return true;
            }
            if (motionEvent.getActionMasked() == 0) {
                this.h0 = MotionEvent.obtain(motionEvent);
            }
            if (motionEvent.getActionMasked() == 1) {
                super.onTouchEvent(motionEvent);
            }
            ArrayList arrayList = this.editorTools;
            int size2 = arrayList.size() - 1;
            if (size2 >= 0) {
                while (true) {
                    int i2 = size2 - 1;
                    if (!((myobfuscated.p368Rz.a) arrayList.get(size2)).n(motionEvent)) {
                        if (i2 < 0) {
                            break;
                        }
                        size2 = i2;
                    }
                }
                size = arrayList.size() - 1;
                if (size >= 0) {
                    while (true) {
                        i = size - 1;
                        if (((myobfuscated.p368Rz.a) arrayList.get(size)).o(motionEvent)) {
                            if (i < 0) {
                                break;
                            }
                            size = i;
                        }
                    }
                }
                eVar = this.g0;
                if (eVar != null && (motionEvent2 = this.h0) != null && ((!this.G || this.isBackgroundSelected) && motionEvent.getActionMasked() == 1 && motionEvent.getEventTime() - motionEvent.getDownTime() <= 500)) {
                    Matrix matrix = myobfuscated.p889fB.b.a;
                    if (myobfuscated.p889fB.b.f(motionEvent.getX(), motionEvent.getY(), motionEvent2.getX(), motionEvent2.getY()) <= this.U) {
                        pointF = new PointF(motionEvent.getX(), motionEvent.getY());
                        getCamera().I0(pointF);
                        if (this.K.contains(pointF.x, pointF.y)) {
                            eVar.b();
                        } else {
                            eVar.h();
                        }
                    }
                }
                invalidate();
            } else {
                size = arrayList.size() - 1;
                if (size >= 0) {
                    while (true) {
                        i = size - 1;
                        if (((myobfuscated.p368Rz.a) arrayList.get(size)).o(motionEvent)) {
                            if (i < 0) {
                                break;
                                break;
                            }
                            size = i;
                        }
                    }
                }
                eVar = this.g0;
                if (eVar != null) {
                    Matrix matrix2 = myobfuscated.p889fB.b.a;
                    if (myobfuscated.p889fB.b.f(motionEvent.getX(), motionEvent.getY(), motionEvent2.getX(), motionEvent2.getY()) <= this.U) {
                        pointF = new PointF(motionEvent.getX(), motionEvent.getY());
                        getCamera().I0(pointF);
                        if (this.K.contains(pointF.x, pointF.y)) {
                            eVar.b();
                        } else {
                            eVar.h();
                        }
                    }
                }
                invalidate();
            }
            return true;
        }
        if (this.V) {
            return false;
        }
        super.onTouchEvent(motionEvent);
        return true;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public final void s() {
        getAnalyticsMaskRectF().set(this.K);
        getCamera().e0(getAnalyticsMaskRectF());
        getLocationOnScreen(getScreenLocation());
        getAnalyticsMaskRectF().offset(getScreenLocation()[0], getScreenLocation()[1]);
        getAnalyticsMaskRectF().round(getAnalyticsMaskRect());
        com.picsart.analytics.replay.c.a(this, getAnalyticsMaskRect(), "com.picsart.editor.component.drawing.ToolView");
    }

    public final void setAspectRatio(float f) {
        this.T = f;
    }

    public final void setBackgroundClickListener(e listener) {
        this.g0 = listener;
    }

    public final void setBackgroundSelected(boolean z) {
        this.isBackgroundSelected = z;
        this.W = false;
        invalidate();
    }

    @Override // myobfuscated.p368Rz.b
    public void setColorSelectListener(myobfuscated.p2334zW.b colorSelectListener) {
        this.f0 = colorSelectListener;
    }

    public final void setColorSelectedListener(myobfuscated.p2334zW.b colorSelectedListener) {
        this.f0 = colorSelectedListener;
    }

    public final void setDisableToolsTouches(boolean disable) {
        this.b0 = disable;
    }

    public final void setDisableViewTransform(boolean disableViewTransform) {
        this.V = disableViewTransform;
    }

    public final void setDrawActiveElements(boolean drawActiveElements) {
        this.a0 = drawActiveElements;
        if (!drawActiveElements) {
            this.e0 = false;
        }
        invalidate();
    }

    @Override // myobfuscated.p368Rz.b
    public void setEyeDropperActive(boolean isActive) {
        this.e0 = isActive;
        this.a0 = !isActive;
        if (!isActive) {
            Bitmap bitmap = this.Q;
            if (bitmap != null) {
                if (bitmap.isRecycled()) {
                    bitmap = null;
                }
                if (bitmap != null) {
                    bitmap.recycle();
                }
            }
            this.f0 = null;
        }
        invalidate();
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public void setImage(Bitmap bitmap) {
        R(bitmap, false);
    }

    public final void setImageWithoutCopy(Bitmap bitmap) {
        Bitmap imageBitmap;
        setImageBitmap(bitmap);
        try {
            imageBitmap = c.u(getImageBitmap(), getPreviewSize());
        } catch (OOMException unused) {
            imageBitmap = getImageBitmap();
        }
        setPreviewImage(imageBitmap);
        t(true);
        B(this.L, this.K);
    }

    @Override // myobfuscated.p368Rz.b
    public void setLayerType(int layerType) {
        setLayerType(layerType, null);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public final void t(boolean z) {
        if (this.isShowOriginal) {
            super.t(z);
            return;
        }
        float width = getWidth();
        float height = getHeight();
        C(this.L, this.K);
        if (width > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && height > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            getCamera().J(width, height);
            RectF rectF = new RectF(l(), q(), width - n(), height - f());
            float c = getCamera().getC();
            float d = getCamera().getD();
            float e = getCamera().getE();
            getCamera().f(this.K, rectF, CameraScaleToFit.CENTER);
            getFitRect().set(this.K);
            getCamera().e0(getFitRect());
            getCamera().c0(Math.min(getCamera().getE(), 5.0f));
            u();
            if (!z) {
                getCamera().z(c, d);
                getCamera().c0(e);
            }
            setCameraUpdated(true);
        }
        M();
    }

    public final void v(myobfuscated.p368Rz.a aVar) {
        j.j(aVar, "tool");
        aVar.s(getCamera());
        aVar.i = this;
        this.editorTools.add(aVar);
        M();
    }

    public final List w() {
        ListBuilder listBuilderC = l.C();
        Bitmap imageBitmap = getImageBitmap();
        if (imageBitmap != null) {
            listBuilderC.add(imageBitmap);
        }
        Iterator it = this.editorTools.iterator();
        while (it.hasNext()) {
            listBuilderC.addAll(((myobfuscated.p368Rz.a) it.next()).l());
        }
        return listBuilderC.build();
    }

    public final void x(RectF rectF, Rect rect, myobfuscated.Ai0.a aVar) {
        this.K = new RectF(rectF);
        this.L = new Rect(rect);
        getCamera().L(aVar.b, aVar.c, aVar.a);
        getCamera().x(this.K, getFitRect());
        M();
    }

    public final myobfuscated.Ai0.a y(RectF rectF) {
        if (getWidth() == 0 || getHeight() == 0) {
            return null;
        }
        float[] fArrMo1085f = getCamera().mo1085f(rectF, new RectF(l(), q(), getWidth() - n(), getHeight() - f()), CameraScaleToFit.CENTER);
        return new myobfuscated.Ai0.a(fArrMo1085f[0], fArrMo1085f[1], fArrMo1085f[2]);
    }

    public final Matrix z(float f, float f2) {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        Matrix matrix = new Matrix();
        matrix.setScale(f, f2);
        matrix.postTranslate(-getCamera().getC(), -getCamera().getD());
        matrix.postScale(getCamera().getE(), getCamera().getE());
        matrix.postTranslate(getCamera().getA() / 2.0f, getCamera().getB() / 2.0f);
        matrix.postTranslate(iArr[0], iArr[1]);
        return matrix;
    }
}
