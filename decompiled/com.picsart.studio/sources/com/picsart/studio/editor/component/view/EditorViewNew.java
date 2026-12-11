package com.picsart.studio.editor.component.view;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.analytics.replay.c;
import com.picsart.editor.base.a;
import com.picsart.editor.camera.Camera;
import com.picsart.editor.camera.CameraScaleToFit;
import com.picsart.editor.camera.DefaultCamera;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.editor.component.helper.Tool;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.util.UserSavedState;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.IOException;
import java.util.UUID;
import kotlin.Metadata;
import myobfuscated.BY.f;
import myobfuscated.ER.h;
import myobfuscated.Rk0.j;
import myobfuscated.p275Mz.y;
import myobfuscated.p632bX.d;
import myobfuscated.p638bd.s;
import myobfuscated.p772dX.b;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001:\u0003\b34B\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\b\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\n2\b\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0013\u0010\u0014R(\u0010\u001b\u001a\u0004\u0018\u00010\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR(\u0010!\u001a\u0004\u0018\u00010\u001c2\b\u0010\u0016\u001a\u0004\u0018\u00010\u001c8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 R$\u0010&\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\"\u0010\u001e\u001a\u0004\b#\u0010 \"\u0004\b$\u0010%R.\u0010.\u001a\u0004\u0018\u00010'2\b\u0010\u0016\u001a\u0004\u0018\u00010'8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-R\u0013\u00102\u001a\u0004\u0018\u00010/8F¢\u0006\u0006\u001a\u0004\b0\u00101¨\u00065"}, d2 = {"Lcom/picsart/studio/editor/component/view/EditorViewNew;", "Landroid/view/View;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/bX/d;", "tapListener", "Lmyobfuscated/Ck0/w;", "setOnTapListener", "(Lmyobfuscated/bX/d;)V", "Lmyobfuscated/Mz/y;", IronSourceConstants.EVENTS_PROVIDER, "setPaddingProvider", "(Lmyobfuscated/Mz/y;)V", "", "longPressEnable", "setLongPressEnable", "(Z)V", "Lcom/picsart/editor/camera/Camera;", "value", "j", "Lcom/picsart/editor/camera/Camera;", "getCamera", "()Lcom/picsart/editor/camera/Camera;", "camera", "Landroid/graphics/Bitmap;", "k", "Landroid/graphics/Bitmap;", "getPreviewBitmap", "()Landroid/graphics/Bitmap;", "previewBitmap", "l", "getMaskBitmap", "setMaskBitmap", "(Landroid/graphics/Bitmap;)V", "maskBitmap", "Lcom/picsart/studio/editor/component/helper/Tool;", "m", "Lcom/picsart/studio/editor/component/helper/Tool;", "getTool", "()Lcom/picsart/studio/editor/component/helper/Tool;", "setTool", "(Lcom/picsart/studio/editor/component/helper/Tool;)V", "tool", "Landroid/graphics/Matrix;", "getImageTransformMatrix", "()Landroid/graphics/Matrix;", "imageTransformMatrix", "SavedState", "myobfuscated/ER/h", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorViewNew extends View {
    public final f a;
    public final RectF b;
    public final RectF c;
    public final RectF d;
    public final RectF e;
    public final Rect f;
    public final int[] g;
    public final Rect h;
    public final b i;
    public DefaultCamera j;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public Bitmap previewBitmap;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public Bitmap maskBitmap;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    public Tool tool;
    public Bitmap n;
    public y o;
    public Paint p;
    public Paint q;
    public d r;
    public boolean s;
    public boolean t;
    public float u;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/component/view/EditorViewNew$SavedState;", "Lcom/picsart/studio/util/UserSavedState;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class SavedState extends UserSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: com.picsart.studio.editor.component.view.EditorViewNew$SavedState$Companion$CREATOR$1
            @Override // android.os.Parcelable.Creator
            public final EditorViewNew.SavedState createFromParcel(Parcel parcel) {
                j.j(parcel, "source");
                return new EditorViewNew.SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final EditorViewNew.SavedState[] newArray(int i) {
                return new EditorViewNew.SavedState[i];
            }
        };
        public final CacheableBitmap c;

        public SavedState(Parcel parcel) {
            super(parcel);
            this.c = (CacheableBitmap) s.m0(parcel, CacheableBitmap.class.getClassLoader(), CacheableBitmap.class);
        }

        public SavedState(Parcelable parcelable, EditorViewNew editorViewNew) {
            super(parcelable);
            Bitmap maskBitmap = editorViewNew.getMaskBitmap();
            this.c = maskBitmap != null ? new CacheableBitmap(maskBitmap, new File(a.f(), UUID.randomUUID().toString()), true) : null;
        }

        @Override // com.picsart.studio.util.UserSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            super.writeToParcel(parcel, i);
            parcel.writeParcelable(this.c, i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorViewNew(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.a = new f(this, 4);
        this.b = new RectF();
        this.c = new RectF();
        this.d = new RectF();
        this.e = new RectF();
        this.f = new Rect();
        this.g = new int[2];
        this.h = new Rect();
        this.i = new b();
    }

    public static final void a(EditorViewNew editorViewNew) {
        DefaultCamera defaultCamera;
        Rect rect = editorViewNew.f;
        int[] iArr = editorViewNew.g;
        RectF rectF = editorViewNew.e;
        Bitmap bitmap = editorViewNew.previewBitmap;
        if (bitmap == null || (defaultCamera = editorViewNew.j) == null) {
            return;
        }
        rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight());
        defaultCamera.x(rectF, rectF);
        editorViewNew.getLocationOnScreen(iArr);
        rectF.offset(iArr[0], iArr[1]);
        rectF.round(rect);
        c.a(editorViewNew, rect, "com.picsart.studio.editor.component.view.EditorViewNew");
    }

    public final void b(RectF rectF) {
        Bitmap bitmap;
        DefaultCamera defaultCamera = this.j;
        if (defaultCamera == null || (bitmap = this.previewBitmap) == null) {
            return;
        }
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        RectF rectF2 = this.d;
        float fB = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        rectF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height);
        defaultCamera.x(rectF2, rectF2);
        RectF rectF3 = this.c;
        float fWidth = rectF3.width() * 0.25f;
        float fHeight = rectF3.height() * 0.25f;
        float f = rectF2.left;
        float f2 = rectF3.left;
        float fB2 = f > f2 ? myobfuscated.p889fB.b.b((f - f2) / fWidth, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f) : 0.0f;
        float f3 = rectF2.right;
        float f4 = rectF3.right;
        float fB3 = f3 < f4 ? myobfuscated.p889fB.b.b((f4 - f3) / fWidth, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f) : 0.0f;
        float f5 = rectF2.top;
        float f6 = rectF3.top;
        float fB4 = f5 > f6 ? myobfuscated.p889fB.b.b((f5 - f6) / fHeight, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f) : 0.0f;
        float f7 = rectF2.bottom;
        float f8 = rectF3.bottom;
        if (f7 < f8) {
            fB = myobfuscated.p889fB.b.b((f8 - f7) / fHeight, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        }
        rectF.top = fB4;
        rectF.left = fB2;
        rectF.right = fB3;
        rectF.bottom = fB;
    }

    public final Matrix c(int i, int i2) {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        Matrix matrix = new Matrix();
        DefaultCamera defaultCamera = this.j;
        Bitmap bitmap = this.previewBitmap;
        if (defaultCamera != null && bitmap != null) {
            matrix.setScale(bitmap.getWidth() / i, bitmap.getHeight() / i2);
            matrix.postTranslate(-defaultCamera.c, -defaultCamera.d);
            float f = defaultCamera.e;
            matrix.postScale(f, f);
            matrix.postTranslate(defaultCamera.a / 2.0f, defaultCamera.b / 2.0f);
            matrix.postTranslate(iArr[0], iArr[1]);
        }
        return matrix;
    }

    public final void d(Bitmap bitmap, Bitmap bitmap2) throws OOMException {
        j.j(bitmap2, "previewBitmap");
        this.n = bitmap;
        this.previewBitmap = bitmap2;
        if (this.maskBitmap == null) {
            try {
                myobfuscated.p193Iz.d dVarV = myobfuscated.C30.c.v(bitmap2.getWidth(), bitmap2.getHeight(), 1024);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dVarV.a, dVarV.b, Bitmap.Config.ALPHA_8);
                j.i(bitmapCreateBitmap, "createBitmap(...)");
                this.maskBitmap = bitmapCreateBitmap;
            } catch (OutOfMemoryError e) {
                myobfuscated.KL.a.d("EditorViewNew", e.getMessage(), e);
                throw new OOMException(myobfuscated.A7.b.n("OutOfMemoryError when creating maskBitmap in EditorViewNew.init(). preview bitmap sizes: ", bitmap2.getWidth(), " x ", bitmap2.getHeight()));
            }
        }
        if (this.maskBitmap == null) {
            throw new OOMException(myobfuscated.A7.b.n("maskBitmap is null after EditorViewNew.init(). preview bitmap sizes: ", bitmap2.getWidth(), " x ", bitmap2.getHeight()));
        }
        DefaultCamera defaultCamera = this.j;
        if (defaultCamera == null) {
            DefaultCamera defaultCamera2 = new DefaultCamera(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 63);
            this.j = defaultCamera2;
            defaultCamera = defaultCamera2;
        }
        defaultCamera.e(this.a);
        h hVar = new h(this);
        myobfuscated.p838eX.f fVar = new myobfuscated.p838eX.f(hVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6);
        fVar.b = 30.0f;
        b bVar = this.i;
        bVar.a.clear();
        bVar.a(fVar);
        bVar.a(new myobfuscated.p838eX.b(hVar));
        bVar.a(new myobfuscated.p838eX.h(hVar));
        if (this.s) {
            bVar.a(new myobfuscated.p838eX.d(hVar, 6));
        }
        Paint paintE = myobfuscated.p1229k9.d.e(0);
        paintE.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.p = paintE;
        Resources resources = getResources();
        j.i(resources, "getResources(...)");
        this.q = myobfuscated.p062Cl.b.N(resources);
    }

    public final void e() {
        Bitmap bitmap;
        DefaultCamera defaultCamera = this.j;
        if (defaultCamera == null || (bitmap = this.previewBitmap) == null) {
            return;
        }
        float width = getWidth();
        float height = getHeight();
        if (width <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || height <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        y yVar = this.o;
        int iT0 = yVar != null ? yVar.t0() : getPaddingLeft();
        y yVar2 = this.o;
        int I = yVar2 != null ? yVar2.I() : getPaddingRight();
        y yVar3 = this.o;
        int iY0 = yVar3 != null ? yVar3.y0() : getPaddingTop();
        y yVar4 = this.o;
        RectF rectF = new RectF(iT0, iY0, width - I, height - (yVar4 != null ? yVar4.l0() : getPaddingBottom()));
        defaultCamera.J(width, height);
        RectF rectF2 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight());
        float[] fArrMo1085f = defaultCamera.mo1085f(rectF2, rectF, CameraScaleToFit.CENTER);
        float f = fArrMo1085f[1];
        float f2 = fArrMo1085f[2];
        float f3 = fArrMo1085f[0];
        RectF rectF3 = this.c;
        rectF3.set(rectF2);
        defaultCamera.x(rectF3, rectF3);
        defaultCamera.K(f, f2, f3, this, null);
    }

    public final Camera getCamera() {
        return this.j;
    }

    public final Matrix getImageTransformMatrix() {
        Bitmap bitmap = this.previewBitmap;
        if (bitmap != null) {
            return c(bitmap.getWidth(), bitmap.getHeight());
        }
        return null;
    }

    public final Bitmap getMaskBitmap() {
        return this.maskBitmap;
    }

    public final Bitmap getPreviewBitmap() {
        return this.previewBitmap;
    }

    public final Tool getTool() {
        return this.tool;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        DefaultCamera defaultCamera = this.j;
        if (defaultCamera != null) {
            defaultCamera.b(this.a);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Tool tool;
        Bitmap bitmap;
        j.j(canvas, "canvas");
        DefaultCamera defaultCamera = this.j;
        if (defaultCamera == null || (tool = this.tool) == null || (bitmap = this.previewBitmap) == null) {
            return;
        }
        int iA0 = defaultCamera.a0(canvas);
        boolean z = this.t;
        Rect rect = this.h;
        if (z) {
            canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
        } else {
            rect.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
            Paint paint = this.p;
            if (paint == null) {
                paint = new Paint();
            }
            canvas.drawRect(rect, paint);
            tool.d(canvas);
        }
        canvas.restoreToCount(iA0);
        Paint paint2 = this.q;
        if (paint2 != null) {
            canvas.getClipBounds(rect);
            canvas.drawRect(rect, paint2);
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        j.h(parcelable, "null cannot be cast to non-null type com.picsart.studio.editor.component.view.EditorViewNew.SavedState");
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.a);
        CacheableBitmap cacheableBitmap = savedState.c;
        if (cacheableBitmap == null || cacheableBitmap.h()) {
            return;
        }
        try {
            Bitmap bitmapE = cacheableBitmap.e();
            Bitmap bitmap = this.maskBitmap;
            if (bitmap == null) {
                this.maskBitmap = Bitmap.createBitmap(bitmapE);
                return;
            }
            Canvas canvas = new Canvas(bitmap);
            canvas.drawColor(-1, PorterDuff.Mode.CLEAR);
            canvas.drawBitmap(bitmapE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
        } catch (IOException e) {
            myobfuscated.KL.a.d("EditorViewNew", e.getMessage(), e);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        return new SavedState(super.onSaveInstanceState(), this);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        DefaultCamera defaultCamera = this.j;
        if (defaultCamera != null) {
            Bitmap bitmap = this.previewBitmap;
            y yVar = this.o;
            float width = getWidth();
            float height = getHeight();
            boolean z = width > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && height > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (bitmap != null && yVar != null && z) {
                RectF rectF = new RectF(yVar.t0(), yVar.y0(), width - yVar.I(), height - yVar.l0());
                defaultCamera.J(width, height);
                RectF rectF2 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight());
                defaultCamera.f(rectF2, rectF, CameraScaleToFit.CENTER);
                RectF rectF3 = this.c;
                rectF3.set(rectF2);
                defaultCamera.x(rectF3, rectF3);
                defaultCamera.c0(Math.min(defaultCamera.e, 5.0f));
            }
            this.u = defaultCamera.e;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        this.i.b(motionEvent);
        if (motionEvent.getAction() == 1 && this.s) {
            this.t = false;
            invalidate();
        }
        return true;
    }

    public final void setLongPressEnable(boolean longPressEnable) {
        this.s = longPressEnable;
    }

    public final void setMaskBitmap(Bitmap bitmap) {
        this.maskBitmap = bitmap;
    }

    public final void setOnTapListener(d tapListener) {
        this.r = tapListener;
    }

    public final void setPaddingProvider(y provider) {
        this.o = provider;
    }

    public final void setTool(Tool tool) {
        this.tool = tool;
        if (tool != null) {
            Bitmap bitmap = this.n;
            Bitmap bitmap2 = this.previewBitmap;
            Bitmap bitmap3 = this.maskBitmap;
            tool.b = bitmap;
            tool.c = bitmap2;
            tool.a = bitmap3;
        }
    }
}
