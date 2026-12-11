package com.picsart.studio.editor.tools.addobjects.core;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import com.picsart.editor.camera.Camera;
import com.picsart.editor.camera.CameraScaleToFit;
import com.picsart.editor.camera.DefaultCamera;
import com.picsart.editor.geometry.Geom$Fit;
import com.picsart.editor.geometry.shape.Polygon;
import com.picsart.editor.geometry.shape.Rectangle;
import com.picsart.studio.util.UserSavedState;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.Kj0.h;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1027hB.n;
import myobfuscated.p1719qy.d;
import myobfuscated.p368Rz.a;
import myobfuscated.p368Rz.b;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u00010J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004¢\u0006\u0004\b\n\u0010\bJ\r\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000b¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0001H\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\u0017\u0010\u0018R\"\u0010 \u001a\u00020\u00198\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\"\u0010%\u001a\u00020\u000b8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010\r\"\u0004\b$\u0010\u0010R\"\u0010)\u001a\u00020\u000b8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b&\u0010\"\u001a\u0004\b'\u0010\r\"\u0004\b(\u0010\u0010R\u001a\u0010/\u001a\u00020*8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.¨\u00061"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;", "Landroid/view/View;", "Lmyobfuscated/Rz/b;", "Lmyobfuscated/qy/d;", "", "disableViewTransform", "Lmyobfuscated/Ck0/w;", "setDisableViewTransform", "(Z)V", "drawActiveElements", "setDrawActiveElements", "", "getAspectRatio", "()F", "ratio", "setAspectRatio", "(F)V", "getControlView", "()Landroid/view/View;", "", "layerType", "setLayerType", "(I)V", "getLayerTypeInfo", "()I", "Lcom/picsart/editor/camera/Camera;", "i", "Lcom/picsart/editor/camera/Camera;", "getCamera", "()Lcom/picsart/editor/camera/Camera;", "setCamera", "(Lcom/picsart/editor/camera/Camera;)V", "camera", "j", "F", "getCanvasWidth", "setCanvasWidth", "canvasWidth", "k", "getCanvasHeight", "setCanvasHeight", "canvasHeight", "Landroid/util/Size;", "l", "Landroid/util/Size;", "getResultSize", "()Landroid/util/Size;", "resultSize", "SavedState", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BaseToolView extends View implements b, d {
    public static final /* synthetic */ int m = 0;
    public RectF a;
    public final RectF b;
    public n c;
    public float d;
    public c e;
    public boolean f;
    public boolean g;
    public final ArrayList h;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public Camera camera;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public float canvasWidth;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public float canvasHeight;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public final Size resultSize;

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;", "Lcom/picsart/studio/util/UserSavedState;", "CREATOR", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class SavedState extends UserSavedState {

        /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(0);
        public final float c;
        public final RectF d;
        public final Camera e;

        /* JADX INFO: renamed from: com.picsart.studio.editor.tools.addobjects.core.BaseToolView$SavedState$CREATOR, reason: from kotlin metadata */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;", "<init>", "()V", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class Companion implements Parcelable.Creator<SavedState> {
            private Companion() {
            }

            public /* synthetic */ Companion(int i) {
                this();
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                j.j(parcel, "source");
                return new SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        }

        public SavedState(Parcel parcel) {
            super(parcel);
            this.c = parcel.readFloat();
            Parcelable parcelable = parcel.readParcelable(RectF.class.getClassLoader());
            j.g(parcelable);
            this.d = (RectF) parcelable;
            Parcelable parcelable2 = parcel.readParcelable(Camera.class.getClassLoader());
            j.g(parcelable2);
            this.e = (Camera) parcelable2;
        }

        public SavedState(Parcelable parcelable, BaseToolView baseToolView) {
            super(parcelable);
            this.c = baseToolView.d;
            this.d = baseToolView.a;
            this.e = baseToolView.getCamera();
        }

        @Override // com.picsart.studio.util.UserSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            super.writeToParcel(parcel, i);
            parcel.writeFloat(this.c);
            parcel.writeParcelable(this.d, i);
            parcel.writeParcelable(this.e, i);
        }
    }

    public BaseToolView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.a = new RectF();
        this.b = new RectF();
        this.d = 1.0f;
        this.e = new myobfuscated.H20.j(13);
        this.h = new ArrayList();
        this.camera = new DefaultCamera(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 63);
        f(this.a);
        this.canvasWidth = this.a.width();
        this.canvasHeight = this.a.height();
        this.resultSize = new Size((int) getCanvasWidth(), (int) getCanvasHeight());
    }

    @Override // myobfuscated.p368Rz.b
    public final /* bridge */ void a() {
    }

    @Override // myobfuscated.p368Rz.b
    public final void b(boolean z) {
        RectF rectF = new RectF();
        Rect rect = new Rect();
        f(rectF);
        float e = this.camera.getE();
        float c = this.camera.getC();
        float d = this.camera.getD();
        this.b.set(rectF);
        this.a = new RectF(rectF);
        new Rect(rect);
        this.camera.L(c, d, e);
        h();
    }

    @Override // myobfuscated.p368Rz.b
    public final void c(a aVar) {
        for (a aVar2 : this.h) {
            if (aVar2 != aVar) {
                aVar2.c();
            }
        }
    }

    @Override // myobfuscated.p368Rz.b
    public final void d(Polygon polygon) {
        n nVar;
        if (polygon == null || (nVar = this.c) == null) {
            return;
        }
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        float a = (this.camera.getA() - paddingRight) - paddingLeft;
        float b = (this.camera.getB() - paddingBottom) - paddingTop;
        h hVar = new h(polygon);
        hVar.q(new h(nVar));
        Rectangle rectangleL = hVar.l();
        float fMin = Math.min((float) rectangleL.getWidth(), (float) rectangleL.getHeight()) * 0.2f;
        float fMin2 = Math.min(a / (((float) rectangleL.getWidth()) + fMin), b / (fMin + ((float) rectangleL.getHeight())));
        float f = 2 * fMin2;
        this.camera.z(g((float) rectangleL.getCenterX(), a / f), g((float) rectangleL.getCenterY(), b / f));
        this.camera.c0(fMin2);
    }

    @Override // myobfuscated.p368Rz.b
    public final void e() {
        postInvalidate();
    }

    public final void f(RectF rectF) {
        RectF rectF2 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getContext().getResources().getDisplayMetrics().widthPixels, getContext().getResources().getDisplayMetrics().heightPixels);
        rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, this.d);
        Matrix matrix = myobfuscated.p889fB.b.a;
        myobfuscated.p889fB.b.i(rectF, rectF2, Geom$Fit.CENTER);
        rectF.offsetTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.c = new n(rectF.width(), rectF.height());
    }

    public final float g(float f, float f2) {
        float fWidth;
        float f3 = f - f2;
        if (f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f + f2 > this.a.width()) {
            fWidth = this.a.width();
        } else {
            if (f3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (f + f2 > this.a.width()) {
                    f = (this.a.width() - f2) + 20;
                    if (f - f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        fWidth = this.a.width();
                    }
                }
                return f;
            }
            float f4 = f2 - 20;
            if (f2 + f4 <= this.a.width()) {
                return f4;
            }
            fWidth = this.a.width();
        }
        return fWidth / 2;
    }

    /* JADX INFO: renamed from: getAspectRatio, reason: from getter */
    public final float getD() {
        return this.d;
    }

    public final Camera getCamera() {
        return this.camera;
    }

    public float getCanvasHeight() {
        return this.canvasHeight;
    }

    @Override // myobfuscated.p1719qy.d
    public float getCanvasWidth() {
        return this.canvasWidth;
    }

    @Override // myobfuscated.p368Rz.b
    public View getControlView() {
        return this;
    }

    @Override // myobfuscated.p368Rz.b
    public int getLayerTypeInfo() {
        return getLayerType();
    }

    @Override // myobfuscated.p1719qy.d
    public Size getResultSize() {
        return this.resultSize;
    }

    public final void h() {
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((a) it.next()).q(this.a);
        }
    }

    public final void i(float f) {
        if (f == this.d) {
            return;
        }
        this.d = f;
        RectF rectF = new RectF();
        Rect rect = new Rect();
        f(rectF);
        float e = this.camera.getE();
        float c = this.camera.getC();
        float d = this.camera.getD();
        this.b.set(rectF);
        this.a = new RectF(rectF);
        new Rect(rect);
        this.camera.L(c, d, e);
        h();
        j();
    }

    public final void j() {
        float width = getWidth();
        float height = getHeight();
        f(this.a);
        if (width > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && height > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            int paddingTop = getPaddingTop();
            int paddingBottom = getPaddingBottom();
            this.camera.J(width, height);
            this.camera.f(this.a, new RectF(paddingLeft, paddingTop, width - paddingRight, height - paddingBottom), CameraScaleToFit.CENTER);
            RectF rectF = this.a;
            RectF rectF2 = this.b;
            rectF2.set(rectF);
            this.camera.e0(rectF2);
            Camera camera = this.camera;
            float e = camera.getE();
            if (e > 5.0f) {
                e = 5.0f;
            }
            camera.c0(e);
        }
        h();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        int iA0 = this.camera.a0(canvas);
        canvas.clipRect(this.a);
        ArrayList arrayList = this.h;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((a) it.next()).e(canvas, this.a);
        }
        canvas.restoreToCount(iA0);
        if (this.g) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((a) it2.next()).f(canvas);
            }
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        j.j(parcelable, "state");
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.a);
        this.d = savedState.c;
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((a) it.next()).s(this.camera);
        }
        this.a = savedState.d;
        j();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        return new SavedState(super.onSaveInstanceState(), this);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        j();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (((Boolean) this.e.invoke(motionEvent)).booleanValue()) {
            return false;
        }
        ArrayList arrayList = this.h;
        int size = arrayList.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                if (((a) arrayList.get(size)).n(motionEvent)) {
                    return true;
                }
                if (i < 0) {
                    break;
                }
                size = i;
            }
        }
        int size2 = arrayList.size() - 1;
        if (size2 >= 0) {
            while (true) {
                int i2 = size2 - 1;
                if (((a) arrayList.get(size2)).o(motionEvent)) {
                    return true;
                }
                if (i2 < 0) {
                    break;
                }
                size2 = i2;
            }
        }
        if (this.f) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setAspectRatio(float ratio) {
        this.d = ratio;
    }

    public final void setCamera(Camera camera) {
        j.j(camera, "<set-?>");
        this.camera = camera;
    }

    public void setCanvasHeight(float f) {
        this.canvasHeight = f;
    }

    public void setCanvasWidth(float f) {
        this.canvasWidth = f;
    }

    @Override // myobfuscated.p368Rz.b
    public /* bridge */ void setColorSelectListener(myobfuscated.p2334zW.b bVar) {
    }

    public final void setDisableViewTransform(boolean disableViewTransform) {
        this.f = disableViewTransform;
    }

    public final void setDrawActiveElements(boolean drawActiveElements) {
        this.g = drawActiveElements;
        invalidate();
    }

    @Override // myobfuscated.p368Rz.b
    public /* bridge */ void setEyeDropperActive(boolean z) {
    }

    @Override // myobfuscated.p368Rz.b
    public void setLayerType(int layerType) {
        setLayerType(layerType, null);
    }
}
