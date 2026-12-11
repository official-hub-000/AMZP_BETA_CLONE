package com.picsart.studio.brushlib.view;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.DocumentsContract;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.editor.config.EditorConfiguration;
import com.picsart.studio.R;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.brushlib.brush.BrushHistory;
import com.picsart.studio.brushlib.bucketFill.BucketFillParams;
import com.picsart.studio.brushlib.controller.ShapeOverlayController$ShapeType;
import com.picsart.studio.brushlib.layer.BlendMode;
import com.picsart.studio.brushlib.overlay.EyeDropperOverlay;
import com.picsart.studio.brushlib.overlay.ImageOverlay;
import com.picsart.studio.brushlib.overlay.LineOverlay;
import com.picsart.studio.brushlib.overlay.Overlay;
import com.picsart.studio.brushlib.overlay.ShapeOverlay;
import com.picsart.studio.brushlib.overlay.SvgClipArtOverlay;
import com.picsart.studio.brushlib.state.Snapshot;
import com.picsart.studio.brushlib.svg.ShapeParams;
import com.picsart.studio.brushlib.view.DrawingView;
import com.socialin.android.photo.draw.DrawingActivity;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlinx.coroutines.sync.a;
import myobfuscated.B20.m;
import myobfuscated.Dk0.u;
import myobfuscated.H2.RunnableC3286d;
import myobfuscated.Ih0.C;
import myobfuscated.Ih0.C3353y;
import myobfuscated.Ih0.D;
import myobfuscated.Ih0.RunnableC3354z;
import myobfuscated.Ih0.c0;
import myobfuscated.Ih0.d0;
import myobfuscated.Ih0.e0;
import myobfuscated.Ih0.i0;
import myobfuscated.ZV.l;
import myobfuscated.ZV.o;
import myobfuscated.p040Bj.K;
import myobfuscated.p1114iW.c;
import myobfuscated.p1572ol.x;
import myobfuscated.p1685qW.g;
import myobfuscated.p1685qW.h;
import myobfuscated.p1685qW.i;
import myobfuscated.p1685qW.j;
import myobfuscated.p1685qW.k;
import myobfuscated.p2136wk.J;
import myobfuscated.p275Mz.r;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p771dW.f;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p977gW.b;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0098\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\b\u0011\u0018\u00002\u00020\u0001:\u0010·\u0001¸\u0001¹\u0001_5º\u0001»\u0001¼\u0001@=B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\b\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000e\u001a\u00020\n2\b\u0010\r\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\u000e\u0010\fJ\u0015\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0011\u0010\u0012J\u001d\u0010\u0016\u001a\u00020\n2\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\n2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\n2\b\u0010\u001d\u001a\u0004\u0018\u00010\u001c¢\u0006\u0004\b\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\n2\b\u0010!\u001a\u0004\u0018\u00010 ¢\u0006\u0004\b\"\u0010#J\u0017\u0010%\u001a\u00020\n2\b\u0010!\u001a\u0004\u0018\u00010$¢\u0006\u0004\b%\u0010&J\u0017\u0010)\u001a\u00020\n2\b\u0010(\u001a\u0004\u0018\u00010'¢\u0006\u0004\b)\u0010*J\r\u0010+\u001a\u00020\n¢\u0006\u0004\b+\u0010,J\u0015\u0010/\u001a\u00020\n2\u0006\u0010.\u001a\u00020-¢\u0006\u0004\b/\u00100J\u0015\u00103\u001a\u00020\n2\u0006\u00102\u001a\u000201¢\u0006\u0004\b3\u00104J\u0017\u00107\u001a\u00020\n2\b\u00106\u001a\u0004\u0018\u000105¢\u0006\u0004\b7\u00108J\u0015\u0010;\u001a\u00020\n2\u0006\u0010:\u001a\u000209¢\u0006\u0004\b;\u0010<J\u0017\u0010>\u001a\u00020\n2\b\u00106\u001a\u0004\u0018\u00010=¢\u0006\u0004\b>\u0010?J\u0017\u0010A\u001a\u00020\n2\b\u00106\u001a\u0004\u0018\u00010@¢\u0006\u0004\bA\u0010BR*\u0010F\u001a\u00020\u000f2\u0006\u0010C\u001a\u00020\u000f8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\bD\u0010E\u001a\u0004\bF\u0010G\"\u0004\bH\u0010\u0012R\u0017\u0010N\u001a\u00020I8\u0006¢\u0006\f\n\u0004\bJ\u0010K\u001a\u0004\bL\u0010MR\"\u0010V\u001a\u00020O8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bP\u0010Q\u001a\u0004\bR\u0010S\"\u0004\bT\u0010UR$\u0010^\u001a\u0004\u0018\u00010W8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bX\u0010Y\u001a\u0004\bZ\u0010[\"\u0004\b\\\u0010]R$\u0010f\u001a\u0004\u0018\u00010_8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b`\u0010a\u001a\u0004\bb\u0010c\"\u0004\bd\u0010eR$\u0010j\u001a\u0004\u0018\u00010W8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bg\u0010Y\u001a\u0004\bh\u0010[\"\u0004\bi\u0010]R$\u0010o\u001a\u00020-2\u0006\u0010k\u001a\u00020-8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\bl\u0010m\"\u0004\bn\u00100R\u0011\u0010s\u001a\u00020p8F¢\u0006\u0006\u001a\u0004\bq\u0010rR\u0011\u0010w\u001a\u00020t8F¢\u0006\u0006\u001a\u0004\bu\u0010vR\u0011\u0010{\u001a\u00020x8F¢\u0006\u0006\u001a\u0004\by\u0010zR\u0011\u0010\u007f\u001a\u00020|8F¢\u0006\u0006\u001a\u0004\b}\u0010~R\u0015\u0010\u0083\u0001\u001a\u00030\u0080\u00018F¢\u0006\b\u001a\u0006\b\u0081\u0001\u0010\u0082\u0001R\u0015\u0010\u0087\u0001\u001a\u00030\u0084\u00018F¢\u0006\b\u001a\u0006\b\u0085\u0001\u0010\u0086\u0001R\u0015\u0010\u008b\u0001\u001a\u00030\u0088\u00018F¢\u0006\b\u001a\u0006\b\u0089\u0001\u0010\u008a\u0001R\u0015\u0010\u008f\u0001\u001a\u00030\u008c\u00018F¢\u0006\b\u001a\u0006\b\u008d\u0001\u0010\u008e\u0001R+\u0010\u0095\u0001\u001a\u00030\u0090\u00012\u0007\u00102\u001a\u00030\u0090\u00018F@FX\u0086\u000e¢\u0006\u0010\u001a\u0006\b\u0091\u0001\u0010\u0092\u0001\"\u0006\b\u0093\u0001\u0010\u0094\u0001R\u0017\u0010\u0099\u0001\u001a\u0005\u0018\u00010\u0096\u00018F¢\u0006\b\u001a\u0006\b\u0097\u0001\u0010\u0098\u0001R+\u0010\u009f\u0001\u001a\u00030\u009a\u00012\u0007\u00102\u001a\u00030\u009a\u00018F@FX\u0086\u000e¢\u0006\u0010\u001a\u0006\b\u009b\u0001\u0010\u009c\u0001\"\u0006\b\u009d\u0001\u0010\u009e\u0001R\u0013\u0010¡\u0001\u001a\u00020-8F¢\u0006\u0007\u001a\u0005\b \u0001\u0010mR\u0013\u0010£\u0001\u001a\u00020-8F¢\u0006\u0007\u001a\u0005\b¢\u0001\u0010mR+\u0010©\u0001\u001a\u00030¤\u00012\u0007\u0010k\u001a\u00030¤\u00018F@FX\u0086\u000e¢\u0006\u0010\u001a\u0006\b¥\u0001\u0010¦\u0001\"\u0006\b§\u0001\u0010¨\u0001R\u0013\u0010«\u0001\u001a\u00020-8F¢\u0006\u0007\u001a\u0005\bª\u0001\u0010mR\u001c\u0010¯\u0001\u001a\n\u0012\u0005\u0012\u00030¤\u00010¬\u00018F¢\u0006\b\u001a\u0006\b\u00ad\u0001\u0010®\u0001R\u001c\u0010±\u0001\u001a\n\u0012\u0005\u0012\u00030¤\u00010¬\u00018F¢\u0006\b\u001a\u0006\b°\u0001\u0010®\u0001R\u0014\u0010´\u0001\u001a\u00020\u00148F¢\u0006\b\u001a\u0006\b²\u0001\u0010³\u0001R\u0013\u0010¶\u0001\u001a\u00020-8F¢\u0006\u0007\u001a\u0005\bµ\u0001\u0010m¨\u0006½\u0001"}, d2 = {"Lcom/picsart/studio/brushlib/view/DrawingView;", "Landroid/view/View;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Ljava/lang/Runnable;", "updateButton", "Lmyobfuscated/Ck0/w;", "setUpdateColorButtonRunnable", "(Ljava/lang/Runnable;)V", "toggleFullscreen", "setToggleFullscreenRunnable", "", "activityStopped", "setActivityStopped", "(Z)V", "Ljava/util/concurrent/Callable;", "Landroid/graphics/RectF;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "setUiFreeRectCallable", "(Ljava/util/concurrent/Callable;)V", "", "data", "setClipArtData", "([B)V", "Lmyobfuscated/WV/b;", "brush", "setBrush", "(Lmyobfuscated/WV/b;)V", "Lcom/picsart/studio/brushlib/brush/Brush$Params;", "params", "setBrushParams", "(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V", "Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;", "setBucketFillParams", "(Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;)V", "Landroid/graphics/Bitmap;", "bitmap", "setBucketFillPatternBitmap", "(Landroid/graphics/Bitmap;)V", "getBackToOldMode", "()V", "", "opacity", "setSelectedLayerOpacity", "(I)V", "Lcom/picsart/studio/brushlib/layer/BlendMode;", X3.a.t, "setSelectedLayerBlendMode", "(Lcom/picsart/studio/brushlib/layer/BlendMode;)V", "Lmyobfuscated/qW/g;", "listener", "setOnInitializedListener", "(Lmyobfuscated/qW/g;)V", "", "bytes", "setStorageMinFreeSpaceBytes", "(J)V", "Lmyobfuscated/qW/h;", "setOnStorageLockListener", "(Lmyobfuscated/qW/h;)V", "Lmyobfuscated/qW/j;", "setOnProjectCreated", "(Lmyobfuscated/qW/j;)V", "locked", "J", "Z", "isStorageLocked", "()Z", "setStorageLocked", "Lmyobfuscated/ZV/o;", "L", "Lmyobfuscated/ZV/o;", "getTransformController", "()Lmyobfuscated/ZV/o;", "transformController", "Lcom/picsart/studio/brushlib/brush/BrushHistory;", "M", "Lcom/picsart/studio/brushlib/brush/BrushHistory;", "getBrushHistory", "()Lcom/picsart/studio/brushlib/brush/BrushHistory;", "setBrushHistory", "(Lcom/picsart/studio/brushlib/brush/BrushHistory;)V", "brushHistory", "", "O", "Ljava/lang/String;", "getDrawingSessionId", "()Ljava/lang/String;", "setDrawingSessionId", "(Ljava/lang/String;)V", "drawingSessionId", "Lmyobfuscated/qW/i;", "P", "Lmyobfuscated/qW/i;", "getZoomChangeListener", "()Lmyobfuscated/qW/i;", "setZoomChangeListener", "(Lmyobfuscated/qW/i;)V", "zoomChangeListener", "Q", "getErrorMessage", "setErrorMessage", "errorMessage", "value", "getCurrentColor", "()I", "setCurrentColor", "currentColor", "Lmyobfuscated/kW/c;", "getState", "()Lmyobfuscated/kW/c;", "state", "Lmyobfuscated/qW/a;", "getCamera", "()Lmyobfuscated/qW/a;", "camera", "Lmyobfuscated/ZV/a;", "getBrushController", "()Lmyobfuscated/ZV/a;", "brushController", "Lmyobfuscated/ZV/k;", "getSmudgeController", "()Lmyobfuscated/ZV/k;", "smudgeController", "Lmyobfuscated/ZV/g;", "getImageOverlayController", "()Lmyobfuscated/ZV/g;", "imageOverlayController", "Lcom/picsart/studio/brushlib/controller/c;", "getShapeOverlayController", "()Lcom/picsart/studio/brushlib/controller/c;", "shapeOverlayController", "Lmyobfuscated/ZV/l;", "getTextOverlayController", "()Lmyobfuscated/ZV/l;", "textOverlayController", "Lmyobfuscated/ZV/b;", "getBucketFillOverlayController", "()Lmyobfuscated/ZV/b;", "bucketFillOverlayController", "Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;", "getDrawingMode", "()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;", "setDrawingMode", "(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V", "drawingMode", "Lcom/picsart/studio/brushlib/svg/ShapeParams;", "getShapeParams", "()Lcom/picsart/studio/brushlib/svg/ShapeParams;", "shapeParams", "Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;", "getEditingMode", "()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;", "setEditingMode", "(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V", "editingMode", "getCanvasWidth", "canvasWidth", "getCanvasHeight", "canvasHeight", "Lmyobfuscated/gW/b;", "getSelectedLayer", "()Lmyobfuscated/gW/b;", "setSelectedLayer", "(Lmyobfuscated/gW/b;)V", "selectedLayer", "getLayerCount", "layerCount", "", "getReversedLayerList", "()Ljava/util/List;", "reversedLayerList", "getLayerList", "layerList", "getCanvasRectInScreen", "()Landroid/graphics/RectF;", "canvasRectInScreen", "getMaxLayersCount", "maxLayersCount", "State", "EditingMode", "DrawingMode", "myobfuscated/qW/f", "com/picsart/studio/brushlib/view/b", "com/picsart/studio/brushlib/view/c", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DrawingView extends View {
    public static float S;
    public Runnable A;
    public Runnable B;
    public Callable C;
    public EditingMode D;
    public g E;
    public j F;
    public boolean G;
    public long H;
    public h I;

    /* JADX INFO: renamed from: J, reason: from kotlin metadata */
    public boolean isStorageLocked;
    public volatile State K;

    /* JADX INFO: renamed from: L, reason: from kotlin metadata */
    public final o transformController;

    /* JADX INFO: renamed from: M, reason: from kotlin metadata */
    public BrushHistory brushHistory;
    public int N;

    /* JADX INFO: renamed from: O, reason: from kotlin metadata */
    public String drawingSessionId;

    /* JADX INFO: renamed from: P, reason: from kotlin metadata */
    public i zoomChangeListener;

    /* JADX INFO: renamed from: Q, reason: from kotlin metadata */
    public String errorMessage;
    public final k R;
    public final LinkedHashSet a;
    public final LinkedHashSet b;
    public final LinkedHashSet c;
    public final RectF d;
    public final RectF e;
    public final Rect f;
    public final int[] g;
    public final Rect h;
    public final Rect i;
    public final Drawable j;
    public final r k;
    public final ArrayList l;
    public final ArrayList m;
    public myobfuscated.p837eW.c n;
    public myobfuscated.p1251kW.c o;
    public myobfuscated.p1685qW.a p;
    public myobfuscated.ZV.h q;
    public myobfuscated.ZV.a r;
    public myobfuscated.ZV.k s;
    public myobfuscated.ZV.e t;
    public myobfuscated.ZV.g u;
    public com.picsart.studio.brushlib.controller.c v;
    public l w;
    public myobfuscated.ZV.b x;
    public myobfuscated.ZV.c y;
    public boolean z;

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 com.picsart.studio.brushlib.view.DrawingView$DrawingMode[], still in use, count: 1, list:
      (r3v2 com.picsart.studio.brushlib.view.DrawingView$DrawingMode[]) from 0x0031: INVOKE (r3v2 com.picsart.studio.brushlib.view.DrawingView$DrawingMode[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;", "", "Landroid/graphics/PorterDuffXfermode;", "xfermode", "Landroid/graphics/PorterDuffXfermode;", "getXfermode", "()Landroid/graphics/PorterDuffXfermode;", "DRAW", "ERASE", "SMUDGE", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class DrawingMode {
        DRAW(null),
        ERASE(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT)),
        SMUDGE(null);

        public static final /* synthetic */ myobfuscated.Jk0.a b;
        private final PorterDuffXfermode xfermode;

        static {
            b = kotlin.enums.a.a(drawingModeArr);
        }

        public DrawingMode(PorterDuffXfermode porterDuffXfermode) {
            super(str, i);
            this.xfermode = porterDuffXfermode;
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static DrawingMode valueOf(String str) {
            return (DrawingMode) Enum.valueOf(DrawingMode.class, str);
        }

        public static DrawingMode[] values() {
            return (DrawingMode[]) a.clone();
        }

        public final PorterDuffXfermode getXfermode() {
            return this.xfermode;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;", "", "BRUSH", "SHAPE", "TEXT", "COLOR_PICKER", "PHOTO", "CAMERA", "LAYER_TRANSFORM", "FILL", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class EditingMode {
        public static final EditingMode BRUSH;
        public static final EditingMode CAMERA;
        public static final EditingMode COLOR_PICKER;
        public static final EditingMode FILL;
        public static final EditingMode LAYER_TRANSFORM;
        public static final EditingMode PHOTO;
        public static final EditingMode SHAPE;
        public static final EditingMode TEXT;
        public static final /* synthetic */ EditingMode[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            EditingMode editingMode = new EditingMode("BRUSH", 0);
            BRUSH = editingMode;
            EditingMode editingMode2 = new EditingMode("SHAPE", 1);
            SHAPE = editingMode2;
            EditingMode editingMode3 = new EditingMode("TEXT", 2);
            TEXT = editingMode3;
            EditingMode editingMode4 = new EditingMode("COLOR_PICKER", 3);
            COLOR_PICKER = editingMode4;
            EditingMode editingMode5 = new EditingMode("PHOTO", 4);
            PHOTO = editingMode5;
            EditingMode editingMode6 = new EditingMode("CAMERA", 5);
            CAMERA = editingMode6;
            EditingMode editingMode7 = new EditingMode("LAYER_TRANSFORM", 6);
            LAYER_TRANSFORM = editingMode7;
            EditingMode editingMode8 = new EditingMode("FILL", 7);
            FILL = editingMode8;
            EditingMode[] editingModeArr = {editingMode, editingMode2, editingMode3, editingMode4, editingMode5, editingMode6, editingMode7, editingMode8};
            a = editingModeArr;
            b = kotlin.enums.a.a(editingModeArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static EditingMode valueOf(String str) {
            return (EditingMode) Enum.valueOf(EditingMode.class, str);
        }

        public static EditingMode[] values() {
            return (EditingMode[]) a.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/brushlib/view/DrawingView$State;", "", "UNINITIALIZED", "INITIALIZING", "INITIALIZED", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class State {
        public static final State INITIALIZED;
        public static final State INITIALIZING;
        public static final State UNINITIALIZED;
        public static final /* synthetic */ State[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            State state = new State("UNINITIALIZED", 0);
            UNINITIALIZED = state;
            State state2 = new State("INITIALIZING", 1);
            INITIALIZING = state2;
            State state3 = new State("INITIALIZED", 2);
            INITIALIZED = state3;
            State[] stateArr = {state, state2, state3};
            a = stateArr;
            b = kotlin.enums.a.a(stateArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static State valueOf(String str) {
            return (State) Enum.valueOf(State.class, str);
        }

        public static State[] values() {
            return (State[]) a.clone();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawingView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        myobfuscated.Rk0.j.j(context, "context");
        this.a = new LinkedHashSet();
        this.b = new LinkedHashSet();
        this.c = new LinkedHashSet();
        this.d = new RectF();
        this.e = new RectF();
        this.f = new Rect();
        this.g = new int[2];
        this.h = new Rect();
        this.i = new Rect();
        this.j = myobfuscated.p1484nd.k.x(context, R.drawable.checkerboard);
        this.k = new r(new m(context, 14));
        this.l = new ArrayList();
        this.m = new ArrayList();
        this.H = ((long) 400) * 1048576;
        this.K = State.UNINITIALIZED;
        this.transformController = new o(this);
        this.brushHistory = new BrushHistory();
        this.N = -16777216;
        this.R = new k(this);
        WeakReference weakReference = myobfuscated.p1398mW.d.a;
        myobfuscated.p1128ii.g.b0(context);
        S = TypedValue.applyDimension(1, 5.0f, context.getResources().getDisplayMetrics());
        e.a(this, new x(10, this, context));
    }

    public final void a(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "outBitmap");
        myobfuscated.p1251kW.c state = getState();
        state.getClass();
        Canvas canvas = new Canvas(bitmap);
        for (myobfuscated.p977gW.b bVar : state.f) {
            int i = myobfuscated.p977gW.b.m;
            bVar.c(canvas, false);
        }
    }

    public final RectF b() {
        return new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getState().c, getState().d);
    }

    public final void c(MotionEvent motionEvent) {
        ArrayList arrayList = this.l;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            myobfuscated.p837eW.c cVar = (myobfuscated.p837eW.c) arrayList.get(i);
            if (cVar != this.n) {
                int i2 = d.a[cVar.onTouchEvent(motionEvent).ordinal()];
                ArrayList arrayList2 = this.m;
                if (i2 == 1) {
                    arrayList2.remove(cVar);
                } else {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        this.n = cVar;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : arrayList2) {
                            if (((myobfuscated.p837eW.c) obj) != cVar) {
                                arrayList3.add(obj);
                            }
                        }
                        Iterator it = arrayList3.iterator();
                        while (it.hasNext()) {
                            ((myobfuscated.p837eW.c) it.next()).f();
                        }
                        return;
                    }
                    arrayList2.add(cVar);
                }
            }
        }
    }

    public final void d() {
        myobfuscated.ZV.g gVar = this.u;
        if (gVar != null) {
            gVar.i(null);
        }
        com.picsart.studio.brushlib.controller.c cVar = this.v;
        if (cVar != null) {
            cVar.a = null;
        }
        myobfuscated.p1251kW.c cVar2 = this.o;
        if (cVar2 != null && !cVar2.i.l()) {
            cVar2.b();
        }
        com.picsart.studio.videogenerator.a.g.c();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00c3  */
    public final myobfuscated.Fl0.a e(myobfuscated.p1114iW.d dVar) {
        String strJ;
        String treeDocumentId;
        long j = this.H;
        Context applicationContext = getContext().getApplicationContext();
        myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
        myobfuscated.T1.a aVar = dVar.b;
        myobfuscated.Rk0.j.j(aVar, "folder");
        Uri uriJ = aVar.j();
        myobfuscated.Rk0.j.i(uriJ, "getUri(...)");
        String scheme = uriJ.getScheme();
        if (scheme != null) {
            int iHashCode = scheme.hashCode();
            if (iHashCode != 3143036) {
                if (iHashCode == 951530617 && scheme.equals("content")) {
                    try {
                        treeDocumentId = DocumentsContract.getDocumentId(uriJ);
                    } catch (IllegalArgumentException e) {
                        myobfuscated.KL.a.a("StatFsFreeSpaceProvider", e.getMessage());
                        try {
                            treeDocumentId = DocumentsContract.getTreeDocumentId(uriJ);
                        } catch (IllegalArgumentException e2) {
                            myobfuscated.KL.a.a("StatFsFreeSpaceProvider", e2.getMessage());
                            treeDocumentId = null;
                        }
                    }
                    String strE1 = treeDocumentId != null ? q.E1(treeDocumentId, ':', treeDocumentId) : null;
                    if (strE1 == null || strE1.equals("primary")) {
                        strJ = myobfuscated.p771dW.k.j(applicationContext);
                    } else {
                        File file = new File("/storage", strE1);
                        if (file.isDirectory()) {
                            strJ = file.getPath();
                            myobfuscated.Rk0.j.i(strJ, "getPath(...)");
                        } else {
                            strJ = myobfuscated.p771dW.k.j(applicationContext);
                        }
                    }
                } else {
                    strJ = myobfuscated.p771dW.k.j(applicationContext);
                }
            } else if (scheme.equals(X3.i.b)) {
                String path = uriJ.getPath();
                File file2 = path != null ? new File(path) : null;
                while (file2 != null && !file2.isDirectory()) {
                    file2 = file2.getParentFile();
                }
                if (file2 == null || (strJ = file2.getPath()) == null) {
                    strJ = myobfuscated.p771dW.k.j(applicationContext);
                }
            } else {
                strJ = myobfuscated.p771dW.k.j(applicationContext);
            }
        } else {
            strJ = myobfuscated.p771dW.k.j(applicationContext);
        }
        return new myobfuscated.Fl0.a(new myobfuscated.AR.a(strJ, 9, false), 9, j);
    }

    public final void f(myobfuscated.ZV.i iVar, boolean z, boolean z2) {
        myobfuscated.ZV.h hVar;
        if (iVar == null) {
            return;
        }
        this.n = iVar;
        iVar.g();
        myobfuscated.p1251kW.c cVar = this.o;
        if (cVar != null) {
            cVar.h = iVar;
        }
        u();
        ArrayList arrayList = this.l;
        if (z && (hVar = this.q) != null) {
            arrayList.add(hVar);
        }
        arrayList.add(iVar);
        myobfuscated.ZV.c cVar2 = this.y;
        if (cVar2 != null) {
            arrayList.add(cVar2);
        }
        myobfuscated.ZV.c cVar3 = this.y;
        if (cVar3 != null) {
            cVar3.c = z2;
        }
    }

    public final void g() {
        myobfuscated.ZV.c cVar = this.y;
        if (cVar != null) {
            RectF rectFB = b();
            RectF rectFX = x();
            float fR = myobfuscated.WS.b.r(Math.min(rectFX.width() / rectFB.width(), rectFX.height() / rectFB.height()), 0.1f, 5.0f);
            myobfuscated.p1685qW.a camera = cVar.a.getCamera();
            camera.f = fR;
            ArrayList arrayList = camera.a;
            if (arrayList.size() > 0) {
                throw myobfuscated.p1300l8.a.m(arrayList, 0);
            }
            camera.d = (((camera.b / 2.0f) - rectFX.centerX()) / fR) + rectFB.centerX();
            camera.e();
            camera.e = (((camera.c / 2.0f) - rectFX.centerY()) / fR) + rectFB.centerY();
            camera.e();
        }
        invalidate();
    }

    public final void getBackToOldMode() {
        EditingMode editingMode = this.D;
        if (editingMode != null) {
            setEditingMode(editingMode);
        }
    }

    public final myobfuscated.ZV.a getBrushController() {
        myobfuscated.ZV.a aVar = this.r;
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalStateException("DrawingView used before initialization");
    }

    public final BrushHistory getBrushHistory() {
        return this.brushHistory;
    }

    public final myobfuscated.ZV.b getBucketFillOverlayController() {
        myobfuscated.ZV.b bVar = this.x;
        if (bVar != null) {
            return bVar;
        }
        throw new IllegalStateException("DrawingView used before initialization");
    }

    public final myobfuscated.p1685qW.a getCamera() {
        myobfuscated.p1685qW.a aVar = this.p;
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalStateException("DrawingView used before initialization");
    }

    public final int getCanvasHeight() {
        myobfuscated.p1251kW.c cVar = this.o;
        if (cVar != null) {
            return cVar.d;
        }
        return 0;
    }

    public final RectF getCanvasRectInScreen() {
        RectF rectFB = b();
        getCamera().b(rectFB);
        return rectFB;
    }

    public final int getCanvasWidth() {
        myobfuscated.p1251kW.c cVar = this.o;
        if (cVar != null) {
            return cVar.c;
        }
        return 0;
    }

    /* JADX INFO: renamed from: getCurrentColor, reason: from getter */
    public final int getN() {
        return this.N;
    }

    public final DrawingMode getDrawingMode() {
        DrawingMode drawingMode;
        myobfuscated.p1251kW.c cVar = this.o;
        return (cVar == null || (drawingMode = cVar.k) == null) ? DrawingMode.DRAW : drawingMode;
    }

    public final String getDrawingSessionId() {
        return this.drawingSessionId;
    }

    public final EditingMode getEditingMode() {
        EditingMode editingMode;
        myobfuscated.p1251kW.c cVar = this.o;
        return (cVar == null || (editingMode = cVar.j) == null) ? EditingMode.BRUSH : editingMode;
    }

    public final String getErrorMessage() {
        return this.errorMessage;
    }

    public final myobfuscated.ZV.g getImageOverlayController() {
        myobfuscated.ZV.g gVar = this.u;
        if (gVar != null) {
            return gVar;
        }
        throw new IllegalStateException("DrawingView used before initialization");
    }

    public final int getLayerCount() {
        return getState().f.size();
    }

    public final List<myobfuscated.p977gW.b> getLayerList() {
        return getState().c();
    }

    public final int getMaxLayersCount() {
        EditorConfiguration.Companion.getClass();
        return myobfuscated.p404Tz.b.a().getMaxDrawingLayersCount();
    }

    public final List<myobfuscated.p977gW.b> getReversedLayerList() {
        return u.A0(getLayerList());
    }

    public final myobfuscated.p977gW.b getSelectedLayer() {
        myobfuscated.p977gW.b bVar = getState().g;
        if (bVar != null) {
            return bVar;
        }
        throw new IllegalStateException("DrawingView used before initialization");
    }

    public final com.picsart.studio.brushlib.controller.c getShapeOverlayController() {
        com.picsart.studio.brushlib.controller.c cVar = this.v;
        if (cVar != null) {
            return cVar;
        }
        throw new IllegalStateException("DrawingView used before initialization");
    }

    public final ShapeParams getShapeParams() {
        com.picsart.studio.brushlib.controller.c shapeOverlayController = getShapeOverlayController();
        ShapeParams shapeParams = shapeOverlayController.j;
        if (shapeParams != null) {
            return shapeParams;
        }
        Overlay overlay = shapeOverlayController.a;
        if (overlay == null) {
            return new ShapeParams(true, 20.0f, -16777216, null);
        }
        if (overlay instanceof ShapeOverlay) {
            ShapeParams params = ((ShapeOverlay) overlay).getShapeParams();
            return params == null ? new ShapeParams(true, 20.0f, -16777216, null) : params;
        }
        if (!(overlay instanceof LineOverlay)) {
            return null;
        }
        ShapeParams params2 = ((LineOverlay) overlay).getShapeParams();
        return params2 == null ? new ShapeParams(true, 20.0f, -16777216, null) : params2;
    }

    public final myobfuscated.ZV.k getSmudgeController() {
        myobfuscated.ZV.k kVar = this.s;
        if (kVar != null) {
            return kVar;
        }
        throw new IllegalStateException("DrawingView used before initialization");
    }

    public final myobfuscated.p1251kW.c getState() {
        myobfuscated.p1251kW.c cVar = this.o;
        if (cVar != null) {
            return cVar;
        }
        throw new IllegalStateException("DrawingView used before initialization");
    }

    public final l getTextOverlayController() {
        l lVar = this.w;
        if (lVar != null) {
            return lVar;
        }
        throw new IllegalStateException("DrawingView used before initialization");
    }

    public final o getTransformController() {
        return this.transformController;
    }

    public final i getZoomChangeListener() {
        return this.zoomChangeListener;
    }

    public final int h(RectF rectF) {
        myobfuscated.Rk0.j.j(rectF, "maxRect");
        float f = getState().c;
        float f2 = getState().d;
        RectF rectF2 = this.d;
        rectF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, f2);
        Matrix matrix = new Matrix();
        matrix.setRectToRect(rectF2, rectF, Matrix.ScaleToFit.CENTER);
        matrix.mapRect(rectF2);
        return Math.max(1, myobfuscated.Tk0.a.b(rectF2.height()));
    }

    public final int i(RectF rectF) {
        myobfuscated.Rk0.j.j(rectF, "maxRect");
        float f = getState().c;
        float f2 = getState().d;
        RectF rectF2 = this.d;
        rectF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, f2);
        Matrix matrix = new Matrix();
        matrix.setRectToRect(rectF2, rectF, Matrix.ScaleToFit.CENTER);
        matrix.mapRect(rectF2);
        return Math.max(1, myobfuscated.Tk0.a.b(rectF2.width()));
    }

    public final int j(int i, int i2) {
        myobfuscated.p1251kW.c state = getState();
        int iG = (int) getCamera().g(i);
        int iH = (int) getCamera().h(i2);
        state.getClass();
        Canvas canvas = myobfuscated.p1251kW.c.o;
        Bitmap bitmap = myobfuscated.p1251kW.c.n;
        try {
            bitmap.eraseColor(0);
            Iterator it = state.f.iterator();
            myobfuscated.Rk0.j.i(it, "iterator(...)");
            while (it.hasNext()) {
                Object next = it.next();
                myobfuscated.Rk0.j.i(next, "next(...)");
                myobfuscated.p977gW.b bVar = (myobfuscated.p977gW.b) next;
                if (bVar.h) {
                    Bitmap bitmap2 = bVar.c;
                    int pixel = bitmap2 != null ? bitmap2.getPixel(iG, iH) : 0;
                    int iAlpha = (16777215 & pixel) | (((int) ((Color.alpha(pixel) * bVar.i) / 255.0f)) << 24);
                    PorterDuff.Mode mode = bVar.j.getMode();
                    if (mode == null) {
                        canvas.drawColor(iAlpha);
                    } else {
                        canvas.drawColor(iAlpha, mode);
                    }
                }
            }
            return (bitmap.getPixel(0, 0) & 16777215) | (-16777216);
        } catch (IllegalArgumentException e) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM);
            return -16777216;
        } catch (IllegalStateException e2) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e2.getMessage(), ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM);
            return -16777216;
        }
    }

    public final void k(int i, int i2, int i3, myobfuscated.T1.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "parentFolder");
        myobfuscated.p1251kW.c cVar = this.o;
        if (cVar != null) {
            cVar.b();
        }
        this.K = State.UNINITIALIZED;
        l();
        m(null, i, i2, i3, aVar);
    }

    public final void l() {
        this.t = new myobfuscated.ZV.e(this);
        myobfuscated.ZV.a aVar = new myobfuscated.ZV.a(this);
        myobfuscated.ZV.k kVar = new myobfuscated.ZV.k(this);
        myobfuscated.ZV.g gVar = new myobfuscated.ZV.g(this);
        com.picsart.studio.brushlib.controller.c cVar = new com.picsart.studio.brushlib.controller.c(this);
        l lVar = new l(this);
        myobfuscated.ZV.c cVar2 = new myobfuscated.ZV.c(this);
        Context context = getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        myobfuscated.ZV.h hVar = new myobfuscated.ZV.h(context, new myobfuscated.p1685qW.b(this, 2));
        this.r = aVar;
        this.s = kVar;
        this.u = gVar;
        this.v = cVar;
        this.w = lVar;
        this.x = new myobfuscated.ZV.b(this);
        this.y = cVar2;
        this.q = hVar;
        LinkedHashSet linkedHashSet = this.a;
        linkedHashSet.add(aVar);
        linkedHashSet.add(cVar);
        LinkedHashSet linkedHashSet2 = this.b;
        linkedHashSet2.add(aVar);
        linkedHashSet2.add(cVar);
        linkedHashSet2.add(lVar);
        ArrayList arrayList = this.l;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p837eW.c) it.next()).f();
        }
        arrayList.clear();
        arrayList.add(hVar);
        arrayList.add(aVar);
        arrayList.add(kVar);
        arrayList.add(cVar2);
    }

    public final void m(final Bitmap bitmap, final int i, final int i2, final int i3, final myobfuscated.T1.a aVar) {
        State state = this.K;
        State state2 = State.INITIALIZING;
        if (state == state2) {
            return;
        }
        myobfuscated.CW.a.b("drawing_layer_size", i + "/" + i2);
        this.K = state2;
        final myobfuscated.p977gW.b[] bVarArr = new myobfuscated.p977gW.b[2];
        Callable callable = new Callable() { // from class: myobfuscated.qW.d
            @Override // java.util.concurrent.Callable
            public final Object call() {
                b bVarN;
                float f = DrawingView.S;
                a aVar2 = c.a;
                String strB = com.picsart.studio.brushlib.project.a.b();
                myobfuscated.T1.a aVar3 = aVar;
                myobfuscated.T1.a aVarA = aVar3.a(strB);
                if (aVarA == null) {
                    throw new IllegalStateException("could not create project directory");
                }
                myobfuscated.p1114iW.d dVar = new myobfuscated.p1114iW.d(aVar3, aVarA, true);
                DrawingView drawingView = this;
                myobfuscated.Fl0.a aVarE = drawingView.e(dVar);
                int i4 = i;
                int i5 = i2;
                myobfuscated.p1251kW.c cVar = new myobfuscated.p1251kW.c(drawingView, dVar, i4, i5, aVarE, null);
                drawingView.o = cVar;
                k kVar = drawingView.R;
                myobfuscated.Rk0.j.j(kVar, "listener");
                cVar.e.add(kVar);
                Bitmap bitmap2 = bitmap;
                if (bitmap2 != null) {
                    int i6 = b.m;
                    bVarN = myobfuscated.p834eS.a.m(bitmap2, i4, i5, true);
                } else {
                    int i7 = b.m;
                    bVarN = myobfuscated.p834eS.a.n(i4, i5, i3);
                }
                b[] bVarArr2 = bVarArr;
                bVarArr2[0] = bVarN;
                bVarArr2[1] = myobfuscated.p834eS.a.n(i4, i5, 0);
                a aVar4 = new a();
                drawingView.p = aVar4;
                if (drawingView.getWidth() != 0 && drawingView.getHeight() != 0) {
                    aVar4.i(drawingView.getWidth(), drawingView.getHeight());
                }
                drawingView.post(new b(drawingView, 1));
                drawingView.N = -16777216;
                return strB;
            }
        };
        a aVar2 = new a(this, bVarArr);
        myobfuscated.p1685qW.e eVar = new myobfuscated.p1685qW.e(this);
        myobfuscated.p1685qW.e eVar2 = new myobfuscated.p1685qW.e(this);
        Context context = getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        AbstractC4256m.G(myobfuscated.p1749rR.a.e0(this), J.b, null, new DrawingViewCoroutines$runProjectInitChain$1(callable, (myobfuscated.p026Au.b) s.p(context, myobfuscated.p026Au.b.class, null, 12), aVar2, eVar, eVar2, null), 2);
    }

    public final void n(Bitmap bitmap, int i, int i2, myobfuscated.T1.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "parentFolder");
        myobfuscated.p1251kW.c cVar = this.o;
        if (cVar != null) {
            cVar.b();
        }
        this.K = State.UNINITIALIZED;
        l();
        m(bitmap, i, i2, -1, aVar);
    }

    public final boolean o() {
        return this.K == State.INITIALIZED;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        WeakReference weakReference = myobfuscated.p1398mW.d.a;
        Context context = getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        myobfuscated.p1128ii.g.b0(context);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0182  */
    /* JADX WARN: Code duplicated, block: B:105:0x0197  */
    /* JADX WARN: Code duplicated, block: B:108:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:109:0x01af  */
    /* JADX WARN: Code duplicated, block: B:112:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:114:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:117:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:62:0x0115  */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        Object next;
        boolean z2;
        Canvas canvas2;
        myobfuscated.VV.a aVar;
        myobfuscated.VV.a aVar2;
        myobfuscated.p1685qW.a aVar3;
        myobfuscated.Rk0.j.j(canvas, "canvas");
        int i = d.b[this.K.ordinal()];
        if (i != 1) {
            int i2 = 2;
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Rect rect = this.f;
                int[] iArr = this.g;
                RectF rectF = this.e;
                myobfuscated.p1251kW.c cVar = this.o;
                if (cVar != null && (aVar3 = this.p) != null) {
                    rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cVar.c, cVar.d);
                    aVar3.b(rectF);
                    getLocationOnScreen(iArr);
                    rectF.offset(iArr[0], iArr[1]);
                    rectF.round(rect);
                    com.picsart.analytics.replay.c.a(this, rect, "com.picsart.studio.brushlib.view.DrawingView");
                }
                myobfuscated.p1251kW.c cVar2 = this.o;
                if (cVar2 != null) {
                    ArrayList arrayList = cVar2.f;
                    DrawingView drawingView = cVar2.a;
                    drawingView.getClass();
                    RectF canvasRectInScreen = drawingView.getCanvasRectInScreen();
                    Rect rect2 = drawingView.i;
                    canvasRectInScreen.roundOut(rect2);
                    rect2.inset(2, 2);
                    Drawable drawable = drawingView.j;
                    if (drawable != null) {
                        drawable.setBounds(rect2);
                        drawable.draw(canvas);
                    }
                    if (arrayList.size() > 1 && !arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z = false;
                                break;
                            } else if (((myobfuscated.p977gW.b) it.next()).j != BlendMode.NORMAL) {
                                z = true;
                                break;
                            }
                        }
                    } else {
                        z = false;
                        break;
                    }
                    if (z) {
                        canvas.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, drawingView.getWidth(), drawingView.getHeight(), null);
                    }
                    Iterator it2 = arrayList.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!((myobfuscated.p977gW.b) next).h);
                    myobfuscated.p977gW.b bVar = (myobfuscated.p977gW.b) next;
                    Iterator it3 = arrayList.iterator();
                    myobfuscated.Rk0.j.i(it3, "iterator(...)");
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        myobfuscated.Rk0.j.i(next2, "next(...)");
                        myobfuscated.p977gW.b bVar2 = (myobfuscated.p977gW.b) next2;
                        if (bVar2.h) {
                            boolean z3 = bVar2 != bVar;
                            DrawingMode drawingMode = drawingView.getState().k;
                            EditingMode editingMode = drawingView.getState().j;
                            switch (editingMode == null ? -1 : d.c[editingMode.ordinal()]) {
                                case -1:
                                case 5:
                                case 6:
                                case 7:
                                case 8:
                                    z2 = false;
                                    bVar2.l(z3);
                                    if (z2) {
                                        float width = drawingView.getWidth();
                                        float height = drawingView.getHeight();
                                        Paint paint = bVar2.b;
                                        canvas2 = canvas;
                                        canvas2.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height, paint);
                                    } else {
                                        canvas2 = canvas;
                                    }
                                    myobfuscated.p1685qW.a camera = drawingView.getCamera();
                                    camera.getClass();
                                    canvas2.save();
                                    camera.a(canvas2);
                                    if (z2) {
                                        bVar2.d(myobfuscated.p1251kW.c.m, canvas2);
                                    } else {
                                        bVar2.c(canvas2, false);
                                    }
                                    canvas2.restore();
                                    aVar = cVar2.h;
                                    if (aVar != null) {
                                        canvas2.save();
                                        aVar.b(canvas2, bVar2);
                                        canvas2.restore();
                                    }
                                    if (z2) {
                                        canvas2.restore();
                                    }
                                    aVar2 = cVar2.h;
                                    if (aVar2 != null) {
                                        aVar2.c(canvas2, bVar2);
                                    }
                                    bVar2.l(true);
                                    i2 = 2;
                                    break;
                                case 0:
                                default:
                                    throw new NoWhenBranchMatchedException();
                                case 1:
                                    if (drawingMode == DrawingMode.DRAW && myobfuscated.p1484nd.k.d(bVar2)) {
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                    bVar2.l(z3);
                                    if (z2) {
                                        float width2 = drawingView.getWidth();
                                        float height2 = drawingView.getHeight();
                                        Paint paint2 = bVar2.b;
                                        canvas2 = canvas;
                                        canvas2.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width2, height2, paint2);
                                    } else {
                                        canvas2 = canvas;
                                    }
                                    myobfuscated.p1685qW.a camera2 = drawingView.getCamera();
                                    camera2.getClass();
                                    canvas2.save();
                                    camera2.a(canvas2);
                                    if (z2) {
                                        bVar2.d(myobfuscated.p1251kW.c.m, canvas2);
                                    } else {
                                        bVar2.c(canvas2, false);
                                    }
                                    canvas2.restore();
                                    aVar = cVar2.h;
                                    if (aVar != null) {
                                        canvas2.save();
                                        aVar.b(canvas2, bVar2);
                                        canvas2.restore();
                                    }
                                    if (z2) {
                                        canvas2.restore();
                                    }
                                    aVar2 = cVar2.h;
                                    if (aVar2 != null) {
                                        aVar2.c(canvas2, bVar2);
                                    }
                                    bVar2.l(true);
                                    i2 = 2;
                                    break;
                                case 2:
                                    if (drawingMode != DrawingMode.SMUDGE) {
                                        myobfuscated.WV.b bVar3 = drawingView.getBrushController().l;
                                        Integer numValueOf = bVar3 != null ? Integer.valueOf(bVar3.d()) : null;
                                        if ((numValueOf == null || numValueOf.intValue() != 0) && ((numValueOf == null || numValueOf.intValue() != 7) && ((numValueOf == null || numValueOf.intValue() != i2) && ((numValueOf == null || numValueOf.intValue() != 4) && (numValueOf == null || numValueOf.intValue() != 8))))) {
                                            z2 = false;
                                        } else if (drawingMode == DrawingMode.ERASE || !myobfuscated.p1484nd.k.d(bVar2)) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                    } else {
                                        z2 = false;
                                    }
                                    bVar2.l(z3);
                                    if (z2) {
                                        float width3 = drawingView.getWidth();
                                        float height3 = drawingView.getHeight();
                                        Paint paint3 = bVar2.b;
                                        canvas2 = canvas;
                                        canvas2.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width3, height3, paint3);
                                    } else {
                                        canvas2 = canvas;
                                    }
                                    myobfuscated.p1685qW.a camera3 = drawingView.getCamera();
                                    camera3.getClass();
                                    canvas2.save();
                                    camera3.a(canvas2);
                                    if (z2) {
                                        bVar2.d(myobfuscated.p1251kW.c.m, canvas2);
                                    } else {
                                        bVar2.c(canvas2, false);
                                    }
                                    canvas2.restore();
                                    aVar = cVar2.h;
                                    if (aVar != null) {
                                        canvas2.save();
                                        aVar.b(canvas2, bVar2);
                                        canvas2.restore();
                                    }
                                    if (z2) {
                                        canvas2.restore();
                                    }
                                    aVar2 = cVar2.h;
                                    if (aVar2 != null) {
                                        aVar2.c(canvas2, bVar2);
                                    }
                                    bVar2.l(true);
                                    i2 = 2;
                                    break;
                                case 3:
                                    if (myobfuscated.p1484nd.k.d(bVar2)) {
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                    bVar2.l(z3);
                                    if (z2) {
                                        float width4 = drawingView.getWidth();
                                        float height4 = drawingView.getHeight();
                                        Paint paint4 = bVar2.b;
                                        canvas2 = canvas;
                                        canvas2.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width4, height4, paint4);
                                    } else {
                                        canvas2 = canvas;
                                    }
                                    myobfuscated.p1685qW.a camera4 = drawingView.getCamera();
                                    camera4.getClass();
                                    canvas2.save();
                                    camera4.a(canvas2);
                                    if (z2) {
                                        bVar2.d(myobfuscated.p1251kW.c.m, canvas2);
                                    } else {
                                        bVar2.c(canvas2, false);
                                    }
                                    canvas2.restore();
                                    aVar = cVar2.h;
                                    if (aVar != null) {
                                        canvas2.save();
                                        aVar.b(canvas2, bVar2);
                                        canvas2.restore();
                                    }
                                    if (z2) {
                                        canvas2.restore();
                                    }
                                    aVar2 = cVar2.h;
                                    if (aVar2 != null) {
                                        aVar2.c(canvas2, bVar2);
                                    }
                                    bVar2.l(true);
                                    i2 = 2;
                                    break;
                                case 4:
                                    if (drawingMode == DrawingMode.DRAW && myobfuscated.p1484nd.k.d(bVar2)) {
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                    bVar2.l(z3);
                                    if (z2) {
                                        float width5 = drawingView.getWidth();
                                        float height5 = drawingView.getHeight();
                                        Paint paint5 = bVar2.b;
                                        canvas2 = canvas;
                                        canvas2.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width5, height5, paint5);
                                    } else {
                                        canvas2 = canvas;
                                    }
                                    myobfuscated.p1685qW.a camera5 = drawingView.getCamera();
                                    camera5.getClass();
                                    canvas2.save();
                                    camera5.a(canvas2);
                                    if (z2) {
                                        bVar2.d(myobfuscated.p1251kW.c.m, canvas2);
                                    } else {
                                        bVar2.c(canvas2, false);
                                    }
                                    canvas2.restore();
                                    aVar = cVar2.h;
                                    if (aVar != null) {
                                        canvas2.save();
                                        aVar.b(canvas2, bVar2);
                                        canvas2.restore();
                                    }
                                    if (z2) {
                                        canvas2.restore();
                                    }
                                    aVar2 = cVar2.h;
                                    if (aVar2 != null) {
                                        aVar2.c(canvas2, bVar2);
                                    }
                                    bVar2.l(true);
                                    i2 = 2;
                                    break;
                            }
                        }
                    }
                    if (z) {
                        canvas.restore();
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        myobfuscated.p1685qW.a aVar = this.p;
        if (aVar != null) {
            aVar.i(i, i2);
            if (i == i3 || i2 == i4) {
                return;
            }
            g();
        }
    }

    public final void p() {
        g gVar = this.E;
        if (gVar != null) {
            C c = (C) gVar;
            final DrawingActivity drawingActivity = c.a;
            final DrawingView drawingView = c.b;
            int i = DrawingActivity.F1;
            drawingActivity.P0();
            if (!drawingView.o()) {
                drawingActivity.b1(drawingView.getErrorMessage());
                return;
            }
            int i2 = 0;
            drawingActivity.g1 = drawingView.getLayerList().get(0).k;
            RectF rectF = drawingActivity.j0;
            if (drawingActivity.t) {
                Math.max(drawingView.i(rectF), drawingView.h(rectF));
            } else {
                drawingView.i(rectF);
                drawingView.h(rectF);
            }
            myobfuscated.Rk0.j.i(drawingActivity.getResources(), "getResources(...)");
            myobfuscated.p1217k2.a aVar = new myobfuscated.p1217k2.a();
            aVar.a = new HashMap();
            new HashMap();
            aVar.b = Executors.newSingleThreadExecutor();
            new Handler(Looper.getMainLooper());
            drawingActivity.m0 = aVar;
            drawingActivity.S0(false);
            if (drawingActivity.u) {
                drawingActivity.R0();
            }
            drawingActivity.T0(false);
            RunnableC3286d runnableC3286d = drawingActivity.b0;
            if (runnableC3286d == null) {
                throw new IllegalStateException("Required value was null.");
            }
            runnableC3286d.run();
            BrushHistory brushHistory = drawingView.getBrushHistory();
            DrawingMode drawingMode = drawingView.getDrawingMode();
            int selectedBrushId = brushHistory.getSelectedBrushId(drawingMode);
            int i3 = myobfuscated.WV.b.d;
            myobfuscated.WV.b bVarJ = myobfuscated.WV.a.j(selectedBrushId, drawingActivity);
            drawingView.setBrush(bVarJ);
            drawingView.setBrushParams(brushHistory.getBrushSelectedParams(selectedBrushId, drawingMode));
            if (bVarJ instanceof myobfuscated.WV.k) {
                ((myobfuscated.WV.k) bVarJ).l(brushHistory.getSelectedShapeName());
            }
            Integer num = drawingActivity.w0;
            drawingView.setCurrentColor(num != null ? num.intValue() : -16777216);
            drawingActivity.w0 = -16777216;
            drawingActivity.Q1(false);
            int i4 = 1;
            drawingActivity.t0(true);
            drawingActivity.w1();
            drawingView.getState().i.a.add(new f(drawingView) { // from class: com.socialin.android.photo.draw.e
                public final /* synthetic */ DrawingView b;

                {
                    this.b = drawingView;
                }

                @Override // myobfuscated.p771dW.f
                public final void a(com.picsart.studio.brushlib.history.b bVar) {
                    DrawingActivity.LayerPanelState layerPanelState;
                    int i5 = DrawingActivity.F1;
                    DrawingActivity drawingActivity2 = drawingActivity;
                    drawingActivity2.w1();
                    if (!drawingActivity2.t && !drawingActivity2.B0().y4() && drawingActivity2.J0().a && drawingActivity2.x0().e.getState().i.i() != null && ((layerPanelState = drawingActivity2.u0) == DrawingActivity.LayerPanelState.OPENED || layerPanelState == DrawingActivity.LayerPanelState.OPENING)) {
                        drawingActivity2.l0(true);
                    }
                    drawingActivity2.Q0 = false;
                    drawingActivity2.t0(true);
                    DrawingView drawingView2 = this.b;
                    myobfuscated.p977gW.b selectedLayer = drawingView2.getSelectedLayer();
                    if (drawingActivity2.t && selectedLayer != null && drawingActivity2.D0().f) {
                        drawingActivity2.K1();
                    }
                    drawingActivity2.f = false;
                    drawingActivity2.S1(drawingView2.getSelectedLayer());
                }
            });
            myobfuscated.p1251kW.c state = drawingView.getState();
            c0 c0Var = new c0(drawingView, drawingActivity);
            state.getClass();
            state.e.add(c0Var);
            Iterator it = drawingView.getState().c().iterator();
            while (it.hasNext()) {
                drawingView.getState().f((myobfuscated.p977gW.b) it.next());
            }
            drawingView.post(new RunnableC3354z(drawingActivity, 4));
            myobfuscated.ZV.k smudgeController = drawingView.getSmudgeController();
            D d = new D(drawingActivity, i4);
            smudgeController.getClass();
            smudgeController.w = d;
            drawingView.getSmudgeController().e = new d0(drawingActivity, i2);
            drawingView.getBucketFillOverlayController().k = drawingActivity;
            drawingView.getBucketFillOverlayController().i = new d0(drawingActivity, i4);
            drawingView.getBrushController().B = new D(drawingActivity, 2);
            drawingView.getBrushController().A = new e0(drawingView, drawingActivity);
            drawingView.t();
        }
    }

    public final void q() {
        if (this.p == null || this.K != State.INITIALIZED) {
            return;
        }
        g();
    }

    public final boolean r(MotionEvent motionEvent) {
        h hVar;
        if (!this.isStorageLocked) {
            myobfuscated.p1251kW.c cVar = this.o;
            if (cVar == null || !cVar.l) {
                return false;
            }
            int actionMasked = motionEvent.getActionMasked();
            ArrayList arrayList = this.m;
            if (actionMasked == 0) {
                this.n = null;
                c(motionEvent);
            } else {
                myobfuscated.p837eW.c cVar2 = this.n;
                if (cVar2 == null) {
                    c(motionEvent);
                } else {
                    int i = d.a[cVar2.onTouchEvent(motionEvent).ordinal()];
                    if (i == 1) {
                        this.n = null;
                        arrayList.clear();
                        c(motionEvent);
                    } else if (i == 2) {
                        arrayList.clear();
                        c(motionEvent);
                    } else if (i != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                }
            }
            if (this.n == null && arrayList.isEmpty()) {
                return false;
            }
        } else if (motionEvent.getActionMasked() == 0 && (hVar = this.I) != null) {
            DrawingActivity drawingActivity = ((com.socialin.android.photo.draw.k) hVar).a;
            int i2 = DrawingActivity.F1;
            drawingActivity.G1();
            return true;
        }
        return true;
    }

    public final void s(myobfuscated.p1114iW.d dVar) {
        myobfuscated.p1251kW.c cVar = this.o;
        if (cVar != null) {
            cVar.b();
        }
        this.K = State.UNINITIALIZED;
        l();
        myobfuscated.T1.a aVarE = dVar.b.e("compressed");
        if (aVarE != null && aVarE.d()) {
            aVarE.c();
        }
        State state = this.K;
        State state2 = State.INITIALIZING;
        if (state == state2) {
            return;
        }
        this.K = state2;
        Snapshot[] snapshotArr = new Snapshot[1];
        myobfuscated.FQ.i iVar = new myobfuscated.FQ.i(this, 12, dVar, snapshotArr);
        a aVar = new a(snapshotArr, this);
        Context context = getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        AbstractC4256m.G(myobfuscated.p1749rR.a.e0(this), J.b, null, new DrawingViewCoroutines$runOnIoThenUi$1(iVar, (myobfuscated.p026Au.b) s.p(context, myobfuscated.p026Au.b.class, null, 12), aVar, null), 2);
    }

    public final void setActivityStopped(boolean activityStopped) {
        this.G = activityStopped;
    }

    public final void setBrush(myobfuscated.WV.b brush) {
        String string;
        if (brush == null) {
            return;
        }
        myobfuscated.CW.a.b("drawing_brush", brush.e());
        DrawingMode drawingMode = getDrawingMode();
        DrawingMode drawingMode2 = DrawingMode.SMUDGE;
        if (drawingMode == drawingMode2) {
            myobfuscated.ZV.k kVar = this.s;
            if (kVar != null) {
                kVar.c = brush;
                brush.h(drawingMode2);
                myobfuscated.WV.b bVar = kVar.c;
                if (bVar != null) {
                    bVar.b(kVar.d);
                    return;
                }
                return;
            }
            return;
        }
        myobfuscated.ZV.a aVar = this.r;
        if (aVar != null) {
            myobfuscated.WV.b bVar2 = aVar.l;
            Pair pair = new Pair("new brush", brush.toString());
            if (bVar2 == null || (string = bVar2.toString()) == null) {
                string = "null";
            }
            myobfuscated.CW.a.a("set Brush", kotlin.collections.a.d(pair, new Pair("old brush", string), new Pair("new brush analytics name", brush.e())));
            if (aVar.p && bVar2 != null && !myobfuscated.Rk0.j.e(brush.e(), bVar2.e())) {
                aVar.h();
            }
            aVar.l = brush;
            if (!(brush instanceof myobfuscated.WV.o)) {
                DrawingMode drawingMode3 = aVar.b.getDrawingMode();
                if (drawingMode3 == null) {
                    drawingMode3 = DrawingMode.DRAW;
                }
                brush.h(drawingMode3);
            }
            brush.b(aVar.i);
        }
    }

    public final void setBrushHistory(BrushHistory brushHistory) {
        myobfuscated.Rk0.j.j(brushHistory, "<set-?>");
        this.brushHistory = brushHistory;
    }

    public final void setBrushParams(Brush$Params params) {
        myobfuscated.WV.b bVar;
        myobfuscated.ZV.k kVar;
        if (getDrawingMode() == DrawingMode.SMUDGE) {
            if (params == null || (kVar = this.s) == null) {
                return;
            }
            myobfuscated.WV.b bVar2 = kVar.c;
            if (bVar2 != null) {
                bVar2.i(params);
            }
            kVar.d.set(params);
            return;
        }
        myobfuscated.ZV.a aVar = this.r;
        if (aVar == null || (bVar = aVar.l) == null || params == null) {
            return;
        }
        myobfuscated.CW.a.b("brush_spacing", String.valueOf(params.getSpacing()));
        bVar.i(params);
        aVar.i.set(params);
    }

    public final void setBucketFillParams(BucketFillParams params) {
        myobfuscated.ZV.b bucketFillOverlayController = getBucketFillOverlayController();
        bucketFillOverlayController.l = params;
        bucketFillOverlayController.f.setAlpha(params != null ? params.getAlpha() : 1);
    }

    public final void setBucketFillPatternBitmap(Bitmap bitmap) {
        getBucketFillOverlayController().h = bitmap;
    }

    public final void setClipArtData(byte[] data2) {
        if (data2 == null) {
            return;
        }
        if (getImageOverlayController().a != null) {
            getImageOverlayController().h(true);
        }
        setEditingMode(EditingMode.PHOTO);
        getImageOverlayController().i(new SvgClipArtOverlay(data2));
    }

    public final void setCurrentColor(int i) {
        this.N = i;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1685qW.f) it.next()).a(i);
        }
    }

    public final void setDrawingMode(DrawingMode drawingMode) {
        myobfuscated.Rk0.j.j(drawingMode, X3.a.t);
        myobfuscated.p1251kW.c cVar = this.o;
        if (cVar == null || drawingMode == cVar.k) {
            return;
        }
        if (cVar.j == EditingMode.BRUSH) {
            z(drawingMode == DrawingMode.SMUDGE);
        }
        cVar.k = drawingMode;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((b) it.next()).d(drawingMode);
        }
        int selectedBrushId = this.brushHistory.getSelectedBrushId(drawingMode);
        int i = myobfuscated.WV.b.d;
        myobfuscated.WV.b bVarJ = myobfuscated.WV.a.j(selectedBrushId, getContext());
        Brush$Params brushSelectedParams = this.brushHistory.getBrushSelectedParams(selectedBrushId, drawingMode);
        if (brushSelectedParams != null) {
            brushSelectedParams.setColorRGB(getN());
        }
        if (bVarJ instanceof myobfuscated.WV.o) {
            Object obj = myobfuscated.p1620pW.f.d;
            Context context = getContext();
            myobfuscated.Rk0.j.i(context, "getContext(...)");
            myobfuscated.p1620pW.f fVarN = myobfuscated.p1484nd.d.N(context);
            int selectedStickerIndex = this.brushHistory.getSelectedStickerIndex();
            myobfuscated.WV.o oVar = (myobfuscated.WV.o) bVarJ;
            oVar.l(fVarN.b(selectedStickerIndex));
            oVar.g(myobfuscated.UV.a.a(fVarN.a(selectedStickerIndex)));
            oVar.o = selectedStickerIndex;
        } else if (bVarJ instanceof myobfuscated.WV.k) {
            ((myobfuscated.WV.k) bVarJ).l(this.brushHistory.getSelectedShapeName());
        }
        setBrush(bVarJ);
        setBrushParams(brushSelectedParams);
    }

    public final void setDrawingSessionId(String str) {
        this.drawingSessionId = str;
    }

    public final void setEditingMode(EditingMode editingMode) {
        EditingMode editingMode2;
        i0 i0Var;
        myobfuscated.Rk0.j.j(editingMode, X3.a.t);
        myobfuscated.p1251kW.c cVar = this.o;
        if (cVar == null || editingMode == (editingMode2 = cVar.j)) {
            return;
        }
        this.D = editingMode2;
        cVar.j = editingMode;
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            C3353y c3353y = (C3353y) ((c) it.next());
            DrawingView drawingView = c3353y.a;
            DrawingActivity drawingActivity = c3353y.b;
            int i = DrawingActivity.F1;
            DrawingMode drawingMode = drawingView.getDrawingMode();
            if (drawingMode != null && (i0Var = drawingActivity.V0) != null) {
                i0Var.g0(editingMode, drawingMode);
            }
        }
        int i2 = d.c[editingMode.ordinal()];
        ArrayList arrayList = this.l;
        switch (i2) {
            case 1:
                f(this.w, true, false);
                return;
            case 2:
                l lVar = this.w;
                if (lVar != null) {
                    lVar.e();
                }
                com.picsart.studio.brushlib.controller.c cVar2 = this.v;
                if (cVar2 != null) {
                    cVar2.h();
                }
                z(getDrawingMode() == DrawingMode.SMUDGE);
                myobfuscated.ZV.c cVar3 = this.y;
                if (cVar3 != null) {
                    cVar3.c = false;
                    return;
                }
                return;
            case 3:
                f(this.u, false, true);
                return;
            case 4:
                f(this.v, true, false);
                return;
            case 5:
                myobfuscated.ZV.e eVar = this.t;
                if (eVar == null) {
                    return;
                }
                DrawingView drawingView2 = eVar.b;
                PointF pointF = eVar.f;
                myobfuscated.ZV.h hVar = this.q;
                if (hVar == null || !hVar.f) {
                    pointF.set(getWidth() / 2.0f, getHeight() / 2.0f);
                } else {
                    PointF pointF2 = new PointF(hVar.d, hVar.e);
                    RectF canvasRectInScreen = drawingView2.getCanvasRectInScreen();
                    pointF.set(pointF2);
                    float f = pointF.y;
                    EyeDropperOverlay.Companion.getClass();
                    float fApplyDimension = f - TypedValue.applyDimension(1, 75.0f, drawingView2.getResources().getDisplayMetrics());
                    pointF.y = fApplyDimension;
                    if (!canvasRectInScreen.contains(pointF.x, fApplyDimension)) {
                        pointF.set(myobfuscated.ZV.e.h(pointF.x, canvasRectInScreen.left, canvasRectInScreen.right), myobfuscated.ZV.e.h(pointF.y, canvasRectInScreen.top, canvasRectInScreen.bottom));
                    }
                    hVar.f = false;
                }
                this.n = eVar;
                eVar.g();
                myobfuscated.p1251kW.c cVar4 = this.o;
                if (cVar4 != null) {
                    cVar4.h = eVar;
                }
                u();
                arrayList.add(eVar);
                myobfuscated.ZV.c cVar5 = this.y;
                if (cVar5 != null) {
                    cVar5.c = false;
                    return;
                }
                return;
            case 6:
                myobfuscated.ZV.c cVar6 = this.y;
                if (cVar6 == null) {
                    return;
                }
                this.n = cVar6;
                myobfuscated.p1251kW.c cVar7 = this.o;
                if (cVar7 != null) {
                    cVar7.h = null;
                }
                u();
                arrayList.add(cVar6);
                cVar6.c = true;
                return;
            case 7:
                o oVar = this.transformController;
                this.n = oVar;
                oVar.g();
                myobfuscated.p1251kW.c cVar8 = this.o;
                if (cVar8 != null) {
                    cVar8.h = null;
                }
                arrayList.clear();
                arrayList.add(oVar);
                return;
            case 8:
                myobfuscated.ZV.b bVar = this.x;
                if (bVar == null) {
                    return;
                }
                this.n = bVar;
                myobfuscated.p1251kW.c cVar9 = this.o;
                if (cVar9 != null) {
                    cVar9.h = null;
                }
                u();
                arrayList.add(bVar);
                myobfuscated.ZV.c cVar10 = this.y;
                if (cVar10 != null) {
                    arrayList.add(cVar10);
                }
                myobfuscated.ZV.h hVar2 = this.q;
                if (hVar2 != null) {
                    arrayList.add(hVar2);
                }
                myobfuscated.ZV.c cVar11 = this.y;
                if (cVar11 != null) {
                    cVar11.c = false;
                    return;
                }
                return;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final void setErrorMessage(String str) {
        this.errorMessage = str;
    }

    public final void setOnInitializedListener(g listener) {
        this.E = listener;
    }

    public final void setOnProjectCreated(j listener) {
        this.F = listener;
    }

    public final void setOnStorageLockListener(h listener) {
        this.I = listener;
    }

    public final void setSelectedLayer(myobfuscated.p977gW.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "value");
        getState().m(bVar);
    }

    public final void setSelectedLayerBlendMode(BlendMode mode) {
        myobfuscated.p977gW.b bVar;
        myobfuscated.Rk0.j.j(mode, X3.a.t);
        myobfuscated.p1251kW.c cVar = this.o;
        if (cVar == null || (bVar = cVar.g) == null) {
            return;
        }
        myobfuscated.p1251kW.c state = getState();
        state.getClass();
        bVar.k(mode);
        state.i(bVar);
        getState().l();
    }

    public final void setSelectedLayerOpacity(int opacity) {
        myobfuscated.p1251kW.c state = getState();
        myobfuscated.p977gW.b selectedLayer = getSelectedLayer();
        state.getClass();
        myobfuscated.Rk0.j.j(selectedLayer, "layer");
        selectedLayer.i = opacity;
        selectedLayer.b.setAlpha(opacity);
        state.i(selectedLayer);
    }

    public final void setStorageLocked(boolean z) {
        h hVar;
        boolean z2 = this.isStorageLocked != z;
        this.isStorageLocked = z;
        if ((z || z2) && (hVar = this.I) != null) {
            ((com.socialin.android.photo.draw.k) hVar).a(z);
        }
    }

    public final void setStorageMinFreeSpaceBytes(long bytes) {
        this.H = bytes;
    }

    public final void setToggleFullscreenRunnable(Runnable toggleFullscreen) {
        this.B = toggleFullscreen;
    }

    public final void setUiFreeRectCallable(Callable<RectF> c) {
        this.C = c;
    }

    public final void setUpdateColorButtonRunnable(Runnable updateButton) {
        this.A = updateButton;
    }

    public final void setZoomChangeListener(i iVar) {
        this.zoomChangeListener = iVar;
    }

    public final void t() {
        com.picsart.studio.brushlib.history.b bVar;
        myobfuscated.Fl0.a aVar;
        myobfuscated.p1251kW.c cVar = this.o;
        if (cVar == null || (bVar = cVar.i) == null || (aVar = bVar.h) == null) {
            return;
        }
        Iterator it = bVar.j().getState().c().iterator();
        long jG = 0;
        while (it.hasNext()) {
            jG += (long) ((myobfuscated.p977gW.b) it.next()).g();
        }
        bVar.e.c(new K(aVar, jG * 2, bVar, 4));
    }

    public final void u() {
        ArrayList arrayList = this.l;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p837eW.c) it.next()).f();
        }
        arrayList.clear();
    }

    public final void v(Bitmap bitmap, boolean z) {
        if (getImageOverlayController().a != null) {
            getImageOverlayController().h(true);
        }
        String strK = myobfuscated.S6.a.k("toString(...)");
        myobfuscated.ZV.g imageOverlayController = getImageOverlayController();
        ImageOverlay imageOverlay = new ImageOverlay(bitmap, strK);
        imageOverlay.setContainsImageId(z);
        imageOverlayController.i(imageOverlay);
        myobfuscated.T1.a aVarQ = myobfuscated.p890fD.c.q(getState().b.b, "image-data");
        if (aVarQ == null) {
            return;
        }
        e.a(this, new myobfuscated.BM.f((Object) aVarQ, strK, (Object) this, (Object) bitmap.copy(Bitmap.Config.ARGB_8888, false), 27));
    }

    public final void w(ShapeOverlayController$ShapeType shapeOverlayController$ShapeType, String str, ShapeParams shapeParams) {
        com.picsart.studio.brushlib.controller.c shapeOverlayController = getShapeOverlayController();
        ShapeOverlayController$ShapeType shapeOverlayController$ShapeType2 = shapeOverlayController.i;
        shapeOverlayController.i = shapeOverlayController$ShapeType;
        shapeOverlayController.h = str;
        if ((shapeOverlayController.a instanceof ShapeOverlay) && shapeOverlayController$ShapeType2 != shapeOverlayController$ShapeType) {
            shapeOverlayController.h();
        }
        com.picsart.studio.brushlib.controller.c shapeOverlayController2 = getShapeOverlayController();
        if (shapeOverlayController2.a == null) {
            shapeOverlayController2.j = shapeParams;
        } else {
            ShapeParams shapeParams2 = new ShapeParams(shapeParams);
            DrawingMode drawingMode = shapeOverlayController2.m;
            if (drawingMode != null) {
                shapeParams2.setMode(drawingMode);
            }
            shapeOverlayController2.k = shapeParams2;
        }
        setEditingMode(EditingMode.SHAPE);
    }

    public final RectF x() {
        RectF rectF;
        try {
            Callable callable = this.C;
            if (callable != null && (rectF = (RectF) callable.call()) != null) {
                return rectF;
            }
            return new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth(), getHeight());
        } catch (IllegalStateException e) {
            myobfuscated.KL.a.a("DrawingView", "Got unexpected exception: " + e.getMessage());
            return new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth(), getHeight());
        }
    }

    public final void y(RectF rectF) {
        myobfuscated.Rk0.j.j(rectF, "rect");
        Rect rect = this.h;
        rectF.roundOut(rect);
        invalidate(rect.left, rect.top, rect.right, rect.bottom);
    }

    public final void z(boolean z) {
        myobfuscated.p1251kW.c cVar = this.o;
        if (cVar == null) {
            return;
        }
        myobfuscated.p837eW.c cVar2 = z ? this.s : this.r;
        this.n = cVar2;
        cVar.h = z ? this.s : this.r;
        u();
        myobfuscated.ZV.h hVar = this.q;
        ArrayList arrayList = this.l;
        if (hVar != null) {
            arrayList.add(hVar);
        }
        myobfuscated.ZV.c cVar3 = this.y;
        if (cVar3 != null) {
            arrayList.add(cVar3);
        }
        if (cVar2 != null) {
            arrayList.add(cVar2);
        }
    }
}
