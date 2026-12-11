package com.picsart.studio.editor.component.view;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.editor.camera.Camera;
import com.picsart.editor.camera.CameraScaleToFit;
import com.picsart.editor.camera.DefaultCamera;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponentView;
import com.picsart.studio.util.UserSavedState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.BY.f;
import myobfuscated.Ci0.a;
import myobfuscated.K3.C3545k;
import myobfuscated.O1.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1027hB.n;
import myobfuscated.p1027hB.p;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p275Mz.m;
import myobfuscated.p275Mz.y;
import myobfuscated.p838eX.b;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u0015\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u001d\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0016\u0018\u00002\u00020\u0001:\u0004¥\u0001¦\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0004¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00042\b\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\f\u0010\rR*\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e8\u0006@DX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R\"\u0010\u001c\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u0006R\u001a\u0010\"\u001a\u00020\u001d8\u0004X\u0084\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!R\u001a\u0010%\u001a\u00020\u001d8\u0004X\u0084\u0004¢\u0006\f\n\u0004\b#\u0010\u001f\u001a\u0004\b$\u0010!R\u001a\u0010+\u001a\u00020&8\u0004X\u0084\u0004¢\u0006\f\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*R\u001a\u0010.\u001a\u00020\u001d8\u0004X\u0084\u0004¢\u0006\f\n\u0004\b,\u0010\u001f\u001a\u0004\b-\u0010!R\u001a\u00101\u001a\u00020&8\u0004X\u0084\u0004¢\u0006\f\n\u0004\b/\u0010(\u001a\u0004\b0\u0010*R\u001a\u00107\u001a\u0002028\u0004X\u0084\u0004¢\u0006\f\n\u0004\b3\u00104\u001a\u0004\b5\u00106R\u001a\u0010=\u001a\u0002088\u0004X\u0084\u0004¢\u0006\f\n\u0004\b9\u0010:\u001a\u0004\b;\u0010<R\u001a\u0010C\u001a\u00020>8\u0004X\u0084\u0004¢\u0006\f\n\u0004\b?\u0010@\u001a\u0004\bA\u0010BR$\u0010I\u001a\u0004\u0018\u00010\n8\u0004@\u0004X\u0084\u000e¢\u0006\u0012\n\u0004\bD\u0010E\u001a\u0004\bF\u0010G\"\u0004\bH\u0010\rR.\u0010M\u001a\u0004\u0018\u00010\n2\b\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006@DX\u0086\u000e¢\u0006\u0012\n\u0004\bJ\u0010E\u001a\u0004\bK\u0010G\"\u0004\bL\u0010\rR$\u0010Q\u001a\u0004\u0018\u00010\n8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\bN\u0010E\u001a\u0004\bO\u0010G\"\u0004\bP\u0010\rR*\u0010W\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00078\u0006@DX\u0086\u000e¢\u0006\u0012\n\u0004\bR\u0010S\u001a\u0004\bT\u0010\t\"\u0004\bU\u0010VR*\u0010[\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00078\u0006@DX\u0086\u000e¢\u0006\u0012\n\u0004\bX\u0010S\u001a\u0004\bY\u0010\t\"\u0004\bZ\u0010VR$\u0010c\u001a\u0004\u0018\u00010\\8\u0004@\u0004X\u0084\u000e¢\u0006\u0012\n\u0004\b]\u0010^\u001a\u0004\b_\u0010`\"\u0004\ba\u0010bR\"\u0010e\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e¢\u0006\u0012\n\u0004\bd\u0010\u0018\u001a\u0004\be\u0010\u001a\"\u0004\bf\u0010\u0006R$\u0010n\u001a\u0004\u0018\u00010g8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bh\u0010i\u001a\u0004\bj\u0010k\"\u0004\bl\u0010mR\u001a\u0010t\u001a\u00020o8\u0004X\u0084\u0004¢\u0006\f\n\u0004\bp\u0010q\u001a\u0004\br\u0010sR\u001a\u0010w\u001a\u00020o8\u0004X\u0084\u0004¢\u0006\f\n\u0004\bu\u0010q\u001a\u0004\bv\u0010sR\u001a\u0010z\u001a\u00020o8\u0004X\u0084\u0004¢\u0006\f\n\u0004\bx\u0010q\u001a\u0004\by\u0010sR$\u0010\u007f\u001a\u0004\u0018\u00010o8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b{\u0010q\u001a\u0004\b|\u0010s\"\u0004\b}\u0010~R&\u0010\u0083\u0001\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e¢\u0006\u0015\n\u0005\b\u0080\u0001\u0010\u0018\u001a\u0005\b\u0081\u0001\u0010\u001a\"\u0005\b\u0082\u0001\u0010\u0006R*\u0010\u008b\u0001\u001a\u00030\u0084\u00018\u0004@\u0004X\u0084\u000e¢\u0006\u0018\n\u0006\b\u0085\u0001\u0010\u0086\u0001\u001a\u0006\b\u0087\u0001\u0010\u0088\u0001\"\u0006\b\u0089\u0001\u0010\u008a\u0001R \u0010\u0091\u0001\u001a\u00030\u008c\u00018\u0004X\u0084\u0004¢\u0006\u0010\n\u0006\b\u008d\u0001\u0010\u008e\u0001\u001a\u0006\b\u008f\u0001\u0010\u0090\u0001R \u0010\u0097\u0001\u001a\u00030\u0092\u00018\u0004X\u0084\u0004¢\u0006\u0010\n\u0006\b\u0093\u0001\u0010\u0094\u0001\u001a\u0006\b\u0095\u0001\u0010\u0096\u0001R&\u0010\u009b\u0001\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0015\n\u0005\b\u0098\u0001\u0010\u0018\u001a\u0005\b\u0099\u0001\u0010\u001a\"\u0005\b\u009a\u0001\u0010\u0006R.\u0010\u009d\u0001\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00028\u0006@FX\u0086\u000e¢\u0006\u0015\n\u0005\b\u009c\u0001\u0010\u0018\u001a\u0005\b\u009d\u0001\u0010\u001a\"\u0005\b\u009e\u0001\u0010\u0006R*\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\u0010\u000f\u001a\u0004\u0018\u00010\n8V@VX\u0096\u000e¢\u0006\u000e\u001a\u0005\b\u009f\u0001\u0010G\"\u0005\b \u0001\u0010\rR\u001a\u0010¤\u0001\u001a\u0005\u0018\u00010¡\u00018VX\u0096\u0004¢\u0006\b\u001a\u0006\b¢\u0001\u0010£\u0001¨\u0006§\u0001"}, d2 = {"Lcom/picsart/studio/editor/component/view/EditorView;", "Landroid/view/View;", "", "enabled", "Lmyobfuscated/Ck0/w;", "setSinglePointerGestureEnabled", "(Z)V", "", "getPreviewSize", "()I", "Landroid/graphics/Bitmap;", SplashHouseAd.DEFAULT_COVER_TYPE, "setImageWithoutPreview", "(Landroid/graphics/Bitmap;)V", "Lcom/picsart/editor/camera/Camera;", "value", "a", "Lcom/picsart/editor/camera/Camera;", "getCamera", "()Lcom/picsart/editor/camera/Camera;", "setCamera", "(Lcom/picsart/editor/camera/Camera;)V", "camera", "b", "Z", "getCameraUpdated", "()Z", "setCameraUpdated", "cameraUpdated", "Landroid/graphics/RectF;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Landroid/graphics/RectF;", "getFitRect", "()Landroid/graphics/RectF;", "fitRect", "d", "getContentRect", "contentRect", "Landroid/graphics/Rect;", "e", "Landroid/graphics/Rect;", "getTmpRect", "()Landroid/graphics/Rect;", "tmpRect", InneractiveMediationDefs.GENDER_FEMALE, "getAnalyticsMaskRectF", "analyticsMaskRectF", "g", "getAnalyticsMaskRect", "analyticsMaskRect", "", "h", "[I", "getScreenLocation", "()[I", "screenLocation", "Lmyobfuscated/eX/f;", "i", "Lmyobfuscated/eX/f;", "getSinglePointerGesture", "()Lmyobfuscated/eX/f;", "singlePointerGesture", "Lmyobfuscated/dX/b;", "k", "Lmyobfuscated/dX/b;", "getGestureDetector", "()Lmyobfuscated/dX/b;", "gestureDetector", "l", "Landroid/graphics/Bitmap;", "getImageBitmap", "()Landroid/graphics/Bitmap;", "setImageBitmap", "imageBitmap", "m", "getPreviewImage", "setPreviewImage", "previewImage", "n", "getBrushMaskBitmap", "setBrushMaskBitmap", "brushMaskBitmap", "o", "I", "getImageWidth", "setImageWidth", "(I)V", "imageWidth", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "getImageHeight", "setImageHeight", "imageHeight", "Lmyobfuscated/hB/p;", "q", "Lmyobfuscated/hB/p;", "getRectangle", "()Lmyobfuscated/hB/p;", "setRectangle", "(Lmyobfuscated/hB/p;)V", OnBoardingComponentView.SHAPE_RECTANGLE, "r", "isBrushModeActivated", "setBrushModeActivated", "Lmyobfuscated/Mz/y;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lmyobfuscated/Mz/y;", "getPaddingProvider", "()Lmyobfuscated/Mz/y;", "setPaddingProvider", "(Lmyobfuscated/Mz/y;)V", "paddingProvider", "Landroid/graphics/Paint;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Landroid/graphics/Paint;", "getChangedImagePaint", "()Landroid/graphics/Paint;", "changedImagePaint", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "getOrigImagePaint", "origImagePaint", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "getClearPaint", "clearPaint", "w", "getBackgroundPaint", "setBackgroundPaint", "(Landroid/graphics/Paint;)V", "backgroundPaint", "x", "getGenericBackgroundSolution", "setGenericBackgroundSolution", "genericBackgroundSolution", "", "y", "F", "getDefaultScale", "()F", "setDefaultScale", "(F)V", "defaultScale", "Landroid/graphics/PointF;", "z", "Landroid/graphics/PointF;", "getDefaultPosition", "()Landroid/graphics/PointF;", "defaultPosition", "Lmyobfuscated/Lz/a;", "A", "Lmyobfuscated/Lz/a;", "getCameraChangedListener", "()Lmyobfuscated/Lz/a;", "cameraChangedListener", "D", "getScaleToAbsolutePosition", "setScaleToAbsolutePosition", "scaleToAbsolutePosition", "E", "isShowOriginal", "setShowOriginal", "getImage", "setImage", "Landroid/graphics/Matrix;", "getImageTransformMatrix", "()Landroid/graphics/Matrix;", "imageTransformMatrix", "SavedState", "myobfuscated/K3/k", "_editor_base_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class EditorView extends View {
    public static final Paint F = new Paint(3);
    public final f A;
    public final int B;
    public final RectF C;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    public boolean scaleToAbsolutePosition;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    public boolean isShowOriginal;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public Camera camera;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public boolean cameraUpdated;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final RectF fitRect;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final RectF contentRect;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final Rect tmpRect;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final RectF analyticsMaskRectF;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final Rect analyticsMaskRect;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final int[] screenLocation;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final myobfuscated.p838eX.f singlePointerGesture;
    public final b j;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public final myobfuscated.p772dX.b gestureDetector;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public Bitmap imageBitmap;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    public Bitmap previewImage;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    public Bitmap brushMaskBitmap;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    public int imageWidth;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    public int imageHeight;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    public p rectangle;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    public boolean isBrushModeActivated;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    public y paddingProvider;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    public final Paint changedImagePaint;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    public final Paint origImagePaint;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    public final Paint clearPaint;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    public Paint backgroundPaint;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    public boolean genericBackgroundSolution;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    public float defaultScale;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    public final PointF defaultPosition;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/component/view/EditorView$SavedState;", "Lcom/picsart/studio/util/UserSavedState;", "_editor_base_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class SavedState extends UserSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: com.picsart.studio.editor.component.view.EditorView$SavedState$Companion$CREATOR$1
            @Override // android.os.Parcelable.Creator
            public final EditorView.SavedState createFromParcel(Parcel parcel) {
                j.j(parcel, "source");
                return new EditorView.SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final EditorView.SavedState[] newArray(int i) {
                return new EditorView.SavedState[i];
            }
        };
        public final int c;
        public final int d;
        public final boolean e;

        public SavedState(Parcel parcel) {
            super(parcel);
            this.c = parcel.readInt();
            this.d = parcel.readInt();
            this.e = parcel.readByte() != 0;
        }

        public SavedState(Parcelable parcelable, EditorView editorView) {
            super(parcelable);
            this.c = editorView.getImageWidth();
            this.d = editorView.getImageHeight();
            this.e = editorView.isBrushModeActivated;
        }

        @Override // com.picsart.studio.util.UserSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.c);
            parcel.writeInt(this.d);
            parcel.writeByte(this.e ? (byte) 1 : (byte) 0);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public EditorView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        j.j(context, "context");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        j.j(context, "context");
        this.camera = new DefaultCamera(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 63);
        this.fitRect = new RectF();
        this.contentRect = new RectF();
        this.tmpRect = new Rect();
        this.analyticsMaskRectF = new RectF();
        this.analyticsMaskRect = new Rect();
        this.screenLocation = new int[2];
        C3545k c3545k = new C3545k(this);
        myobfuscated.p838eX.f fVar = new myobfuscated.p838eX.f(c3545k, 20.0f, 4);
        this.singlePointerGesture = fVar;
        b bVar = new b(c3545k);
        this.j = bVar;
        myobfuscated.p772dX.b bVar2 = new myobfuscated.p772dX.b();
        bVar2.a(fVar);
        bVar2.a(bVar);
        this.gestureDetector = bVar2;
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        this.changedImagePaint = paint;
        Paint paint2 = new Paint(2);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
        this.origImagePaint = paint2;
        Paint paintE = d.e(0);
        paintE.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.clearPaint = paintE;
        Resources resources = getResources();
        j.i(resources, "getResources(...)");
        this.backgroundPaint = myobfuscated.p062Cl.b.N(resources);
        this.genericBackgroundSolution = true;
        this.defaultPosition = new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        f fVar2 = new f(this, 3);
        this.A = fVar2;
        this.B = c.I(a.k);
        this.C = new RectF();
        this.camera.e(fVar2);
    }

    public void b(boolean z) {
        float width = getWidth();
        float height = getHeight();
        Bitmap bitmap = this.imageBitmap;
        if (bitmap != null && width > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && height > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            RectF rectF = new RectF(l(), q(), width - n(), height - f());
            RectF rectF2 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight());
            float[] fArrMo1085f = this.camera.mo1085f(rectF2, rectF, CameraScaleToFit.CENTER);
            float f = fArrMo1085f[1];
            float f2 = fArrMo1085f[2];
            float fMin = Math.min(fArrMo1085f[0], 5.0f);
            this.defaultScale = fMin;
            RectF rectF3 = this.fitRect;
            rectF3.set(rectF2);
            new DefaultCamera(width, height, f, f2, fMin, 32).x(rectF3, rectF3);
            if (z) {
                this.camera.K(f, f2, fMin, this, null);
            } else {
                this.camera.z(f, f2);
                this.camera.c0(fMin);
            }
        }
    }

    public final int f() {
        y yVar = this.paddingProvider;
        return yVar != null ? yVar.l0() : getPaddingBottom();
    }

    public void g(RectF rectF) {
        j.j(rectF, "outRect");
        Bitmap bitmap = this.imageBitmap;
        if (bitmap == null) {
            return;
        }
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        RectF rectF2 = this.contentRect;
        rectF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height);
        this.camera.e0(rectF2);
        RectF rectF3 = this.fitRect;
        i(rectF, rectF3.width() * 0.25f, rectF3.height() * 0.25f);
    }

    public final Rect getAnalyticsMaskRect() {
        return this.analyticsMaskRect;
    }

    public final RectF getAnalyticsMaskRectF() {
        return this.analyticsMaskRectF;
    }

    public final Paint getBackgroundPaint() {
        return this.backgroundPaint;
    }

    public Bitmap getBrushMaskBitmap() {
        return this.brushMaskBitmap;
    }

    public final Camera getCamera() {
        return this.camera;
    }

    public final myobfuscated.p252Lz.a getCameraChangedListener() {
        return this.A;
    }

    public final boolean getCameraUpdated() {
        return this.cameraUpdated;
    }

    public final Paint getChangedImagePaint() {
        return this.changedImagePaint;
    }

    public final Paint getClearPaint() {
        return this.clearPaint;
    }

    public final RectF getContentRect() {
        return this.contentRect;
    }

    public final PointF getDefaultPosition() {
        return this.defaultPosition;
    }

    public final float getDefaultScale() {
        return this.defaultScale;
    }

    public final RectF getFitRect() {
        return this.fitRect;
    }

    public final boolean getGenericBackgroundSolution() {
        return this.genericBackgroundSolution;
    }

    public final myobfuscated.p772dX.b getGestureDetector() {
        return this.gestureDetector;
    }

    /* JADX INFO: renamed from: getImage, reason: from getter */
    public Bitmap getImageBitmap() {
        return this.imageBitmap;
    }

    public final Bitmap getImageBitmap() {
        return this.imageBitmap;
    }

    public final int getImageHeight() {
        return this.imageHeight;
    }

    /* JADX INFO: renamed from: getImageTransformMatrix */
    public Matrix getK() {
        Bitmap bitmap = this.previewImage;
        if (bitmap != null) {
            return j(bitmap.getWidth(), bitmap.getHeight());
        }
        return null;
    }

    public final int getImageWidth() {
        return this.imageWidth;
    }

    public final Paint getOrigImagePaint() {
        return this.origImagePaint;
    }

    public final y getPaddingProvider() {
        return this.paddingProvider;
    }

    public final Bitmap getPreviewImage() {
        return this.previewImage;
    }

    public final int getPreviewSize() {
        myobfuscated.KW.c.a.getClass();
        int i = myobfuscated.p1535oC.a.a[myobfuscated.KW.b.b.ordinal()];
        if (i == 1) {
            return 2048;
        }
        if (i == 2) {
            return 1536;
        }
        if (i == 3) {
            return 1024;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final p getRectangle() {
        return this.rectangle;
    }

    public final boolean getScaleToAbsolutePosition() {
        return this.scaleToAbsolutePosition;
    }

    public final int[] getScreenLocation() {
        return this.screenLocation;
    }

    public final myobfuscated.p838eX.f getSinglePointerGesture() {
        return this.singlePointerGesture;
    }

    public final Rect getTmpRect() {
        return this.tmpRect;
    }

    public void h(Canvas canvas) {
        Bitmap bitmap = this.imageBitmap;
        if (bitmap == null) {
            return;
        }
        this.camera.a0(canvas);
        canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight(), this.clearPaint);
        canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, F);
        canvas.restore();
    }

    public final void i(RectF rectF, float f, float f2) {
        j.j(rectF, "outRect");
        RectF rectF2 = this.contentRect;
        float f3 = rectF2.left;
        RectF rectF3 = this.fitRect;
        float f4 = rectF3.left;
        float fB = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        rectF.left = f3 > f4 ? myobfuscated.p889fB.b.b((f3 - f4) / f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f) : 0.0f;
        float f5 = rectF2.right;
        float f6 = rectF3.right;
        rectF.right = f5 < f6 ? myobfuscated.p889fB.b.b((f6 - f5) / f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f) : 0.0f;
        float f7 = rectF2.top;
        float f8 = rectF3.top;
        rectF.top = f7 > f8 ? myobfuscated.p889fB.b.b((f7 - f8) / f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f) : 0.0f;
        float f9 = rectF2.bottom;
        float f10 = rectF3.bottom;
        if (f9 < f10) {
            fB = myobfuscated.p889fB.b.b((f10 - f9) / f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        }
        rectF.bottom = fB;
    }

    public Matrix j(int i, int i2) {
        Bitmap bitmap = this.imageBitmap;
        if (bitmap == null) {
            return null;
        }
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        Matrix matrix = new Matrix();
        matrix.setScale(bitmap.getWidth() / i, bitmap.getHeight() / i2);
        matrix.postTranslate(-this.camera.getC(), -this.camera.getD());
        matrix.postScale(this.camera.getE(), this.camera.getE());
        matrix.postTranslate(this.camera.getA() / 2.0f, this.camera.getB() / 2.0f);
        matrix.postTranslate(iArr[0], iArr[1]);
        return matrix;
    }

    public void k(Canvas canvas) {
        Bitmap bitmap;
        Bitmap bitmap2 = this.imageBitmap;
        if (bitmap2 == null || (bitmap = this.previewImage) == null) {
            return;
        }
        if (bitmap.isRecycled()) {
            bitmap = null;
        }
        if (bitmap == null) {
            return;
        }
        this.camera.a0(canvas);
        canvas.scale(bitmap2.getWidth() / bitmap.getWidth(), bitmap2.getHeight() / bitmap.getHeight());
        canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight(), this.clearPaint);
        canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, F);
        canvas.restore();
    }

    public final int l() {
        y yVar = this.paddingProvider;
        return yVar != null ? yVar.t0() : getPaddingLeft();
    }

    public final void m() {
        try {
            this.previewImage = myobfuscated.C30.c.u(this.imageBitmap, getPreviewSize());
        } catch (OOMException unused) {
            p(R.string.oom_editor_preview, new myobfuscated.p518Zv.b(this, 11));
            System.gc();
        }
    }

    public final int n() {
        y yVar = this.paddingProvider;
        return yVar != null ? yVar.I() : getPaddingRight();
    }

    public final void o(float f, PointF pointF) {
        j.j(pointF, "point");
        RectF rectF = this.C;
        g(rectF);
        float e = this.camera.getE();
        float f2 = this.defaultScale;
        RectF rectF2 = this.fitRect;
        if (e > f2) {
            float fWidth = (rectF2.width() * 0.25f) + rectF2.left;
            float f3 = 3;
            float fWidth2 = (rectF2.width() * f3 * 0.25f) + rectF2.left;
            float fHeight = (rectF2.height() * 0.25f) + rectF2.top;
            float fHeight2 = (rectF2.height() * f3 * 0.25f) + rectF2.top;
            float f4 = rectF.left;
            float f5 = 1;
            float f6 = ((f5 - f4) * pointF.x) + (fWidth * f4);
            float f7 = rectF.right;
            float fN = e.n(f5, f7, f6, fWidth2 * f7);
            float f8 = rectF.top;
            float f9 = ((f5 - f8) * pointF.y) + (fHeight * f8);
            float f10 = rectF.bottom;
            pointF = new PointF(fN, e.n(f5, f10, f9, fHeight2 * f10));
        }
        RectF rectF3 = this.contentRect;
        if (f >= 1.0f) {
            float fMin = Math.min(f, 10 / this.camera.getE());
            if (rectF2.contains(rectF3)) {
                this.camera.u(fMin);
            } else {
                this.camera.c(fMin, pointF.x, pointF.y);
            }
        } else if (this.camera.getE() < this.defaultScale || rectF2.contains(rectF3)) {
            Matrix matrix = myobfuscated.p889fB.b.a;
            float fB = myobfuscated.p889fB.b.b((this.defaultScale * 0.5f) / this.camera.getE(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            this.camera.u(((1.0f - fB) * f) + fB);
        } else {
            this.camera.c(f, pointF.x, pointF.y);
        }
        if (rectF2.contains(rectF3)) {
            return;
        }
        float fWidth3 = rectF2.width() * 0.25f;
        float fHeight3 = rectF2.height() * 0.25f;
        float f11 = rectF3.left;
        float f12 = rectF2.left;
        if (f11 > f12 + fWidth3) {
            this.camera.a((f11 - f12) - fWidth3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        float f13 = rectF3.right;
        float f14 = rectF2.left;
        float f15 = 3;
        float f16 = fWidth3 * f15;
        if (f13 < f14 + f16) {
            this.camera.a((f13 - f14) - f16, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        float f17 = rectF3.top;
        float f18 = rectF2.top;
        if (f17 > f18 + fHeight3) {
            this.camera.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (f17 - f18) - fHeight3);
        }
        float f19 = rectF3.bottom;
        float f20 = rectF2.top;
        float f21 = f15 * fHeight3;
        if (f19 < f20 + f21) {
            this.camera.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (f19 - f20) - f21);
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.camera.b(this.A);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        if (isInEditMode()) {
            canvas.drawColor(-1761236);
            return;
        }
        if (this.imageBitmap == null) {
            return;
        }
        canvas.drawColor(this.B);
        if (this.isShowOriginal) {
            h(canvas);
        } else {
            k(canvas);
        }
        Paint paint = this.backgroundPaint;
        if (paint == null || !this.genericBackgroundSolution) {
            return;
        }
        Rect rect = this.tmpRect;
        canvas.getClipBounds(rect);
        canvas.drawRect(rect, paint);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        j.h(parcelable, "null cannot be cast to non-null type com.picsart.studio.editor.component.view.EditorView.SavedState");
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.a);
        this.imageWidth = savedState.c;
        this.imageHeight = savedState.d;
        this.isBrushModeActivated = savedState.e;
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        return new SavedState(super.onSaveInstanceState(), this);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        if (i4 > 0 && i3 > 0) {
            this.cameraUpdated = false;
        }
        t(!this.cameraUpdated);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        this.gestureDetector.b(motionEvent);
        return true;
    }

    public final void p(int i, myobfuscated.p518Zv.b bVar) {
        Context context = getContext();
        FragmentActivity fragmentActivity = context instanceof FragmentActivity ? (FragmentActivity) context : null;
        if (fragmentActivity == null) {
            return;
        }
        int i2 = m.H0;
        String string = getResources().getString(i);
        String string2 = getContext().getString(R.string.gen_ok);
        j.i(string2, "getString(...)");
        myobfuscated.p238Ld.c.E(fragmentActivity, null, string, string2, new myobfuscated.A20.j(21, bVar), null, null, false, null, 2016);
    }

    public final int q() {
        y yVar = this.paddingProvider;
        return yVar != null ? yVar.y0() : getPaddingTop();
    }

    public final void r(float f, float f2) {
        RectF rectF = this.C;
        g(rectF);
        float f3 = (1.0f - (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? rectF.left : rectF.right)) * f;
        float f4 = (1.0f - (f2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? rectF.top : rectF.bottom)) * f2;
        Camera camera = this.camera;
        camera.a((-f3) / camera.getE(), (-f4) / this.camera.getE());
    }

    public void s() {
        Bitmap bitmap = this.imageBitmap;
        if (bitmap == null) {
            return;
        }
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        RectF rectF = this.analyticsMaskRectF;
        rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height);
        this.camera.e0(rectF);
        int[] iArr = this.screenLocation;
        getLocationOnScreen(iArr);
        rectF.offset(iArr[0], iArr[1]);
        Rect rect = this.analyticsMaskRect;
        rectF.round(rect);
        com.picsart.analytics.replay.c.a(this, rect, "com.picsart.studio.editor.component.view.EditorView");
    }

    public final void setBackgroundPaint(Paint paint) {
        this.backgroundPaint = paint;
    }

    public void setBrushMaskBitmap(Bitmap bitmap) {
        this.brushMaskBitmap = bitmap;
    }

    public final void setBrushModeActivated(boolean z) {
        this.isBrushModeActivated = z;
    }

    public final void setCamera(Camera camera) {
        j.j(camera, "<set-?>");
        this.camera = camera;
    }

    public final void setCameraUpdated(boolean z) {
        this.cameraUpdated = z;
    }

    public final void setDefaultScale(float f) {
        this.defaultScale = f;
    }

    public final void setGenericBackgroundSolution(boolean z) {
        this.genericBackgroundSolution = z;
    }

    public void setImage(Bitmap bitmap) throws OOMException {
        Bitmap bitmap2 = this.imageBitmap;
        boolean z = bitmap2 == null || bitmap == null || bitmap2.getWidth() != bitmap.getWidth() || bitmap2.getHeight() != bitmap.getHeight();
        this.imageBitmap = bitmap;
        if (bitmap == null) {
            this.previewImage = null;
        } else {
            this.imageWidth = bitmap.getWidth();
            int height = bitmap.getHeight();
            this.imageHeight = height;
            this.rectangle = new n(this.imageWidth, height);
            m();
        }
        if (z) {
            if (getWidth() > 0 && getHeight() > 0) {
                t(true);
            } else if (!isLaidOut() || isLayoutRequested()) {
                addOnLayoutChangeListener(new myobfuscated.DG.e(this, 14));
            } else {
                t(true);
            }
        }
    }

    public final void setImageBitmap(Bitmap bitmap) {
        this.imageBitmap = bitmap;
    }

    public final void setImageHeight(int i) {
        this.imageHeight = i;
    }

    public final void setImageWidth(int i) {
        this.imageWidth = i;
    }

    public final void setImageWithoutPreview(Bitmap image) {
        this.imageBitmap = image;
    }

    public final void setPaddingProvider(y yVar) {
        this.paddingProvider = yVar;
    }

    public final void setPreviewImage(Bitmap bitmap) {
        this.previewImage = bitmap;
    }

    public final void setRectangle(p pVar) {
        this.rectangle = pVar;
    }

    public final void setScaleToAbsolutePosition(boolean z) {
        this.scaleToAbsolutePosition = z;
    }

    public final void setShowOriginal(boolean z) {
        this.singlePointerGesture.d = !z;
        this.j.b = !z;
        this.isShowOriginal = z;
        invalidate();
    }

    public final void setSinglePointerGestureEnabled(boolean enabled) {
        this.singlePointerGesture.d = enabled;
    }

    public void t(boolean z) {
        float width = getWidth();
        float height = getHeight();
        Bitmap bitmap = this.imageBitmap;
        if (bitmap != null && width > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && height > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            RectF rectF = new RectF(l(), q(), width - n(), height - f());
            this.camera.J(width, height);
            RectF rectF2 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight());
            float c = this.camera.getC();
            float d = this.camera.getD();
            float e = this.camera.getE();
            this.camera.f(rectF2, rectF, CameraScaleToFit.CENTER);
            RectF rectF3 = this.fitRect;
            rectF3.set(rectF2);
            this.camera.e0(rectF3);
            Camera camera = this.camera;
            camera.c0(Math.min(camera.getE(), 5.0f));
            this.defaultScale = this.camera.getE();
            if (!z) {
                this.camera.z(c, d);
                this.camera.c0(e);
            }
            this.cameraUpdated = true;
        }
    }

    public final void u() {
        float e = this.camera.getE();
        float c = this.camera.getC();
        float d = this.camera.getD();
        this.defaultScale = e;
        this.defaultPosition.set(c, d);
    }
}
