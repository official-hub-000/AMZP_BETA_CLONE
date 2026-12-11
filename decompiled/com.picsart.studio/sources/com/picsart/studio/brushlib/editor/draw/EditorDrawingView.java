package com.picsart.studio.brushlib.editor.draw;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.ironsource.X3;
import com.ironsource.Xa;
import com.picsart.studio.R;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.brushlib.brush.BrushHistory;
import com.picsart.studio.brushlib.layer.BlendMode;
import com.picsart.studio.brushlib.state.LayerMetaInfo;
import com.picsart.studio.brushlib.stroke.Stroke;
import com.picsart.studio.brushlib.view.DrawingView;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;
import myobfuscated.WV.o;
import myobfuscated.p1128ii.g;
import myobfuscated.p1275kl0.e;
import myobfuscated.p560aW.d;
import myobfuscated.p560aW.f;
import myobfuscated.p560aW.h;
import myobfuscated.p560aW.i;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0003|}~B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\f\u001a\u00020\u000b2\b\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012¢\u0006\u0004\b\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016¢\u0006\u0004\b\u0018\u0010\u0019R\u0017\u0010\u001f\u001a\u00020\u001a8\u0006¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR(\u0010&\u001a\u0004\u0018\u00010 2\b\u0010!\u001a\u0004\u0018\u00010 8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%R(\u0010,\u001a\u0004\u0018\u00010'2\b\u0010!\u001a\u0004\u0018\u00010'8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+R(\u00102\u001a\u0004\u0018\u00010-2\b\u0010!\u001a\u0004\u0018\u00010-8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101R\"\u00108\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b3\u00104\u001a\u0004\b5\u00106\"\u0004\b7\u0010\u0019R\"\u0010;\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b9\u0010:\u001a\u0004\b;\u0010<\"\u0004\b=\u0010\u0011R\"\u0010?\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b>\u0010:\u001a\u0004\b?\u0010<\"\u0004\b@\u0010\u0011R\"\u0010B\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bA\u0010:\u001a\u0004\bB\u0010<\"\u0004\bC\u0010\u0011R'\u0010J\u001a\u0012\u0012\u0004\u0012\u00020'0Dj\b\u0012\u0004\u0012\u00020'`E8\u0006¢\u0006\f\n\u0004\bF\u0010G\u001a\u0004\bH\u0010IR\u0014\u0010L\u001a\u00020-8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bK\u00101R\u0014\u0010P\u001a\u00020M8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bN\u0010OR\u0014\u0010R\u001a\u00020M8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bQ\u0010OR$\u0010U\u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u00168F@FX\u0086\u000e¢\u0006\f\u001a\u0004\bS\u00106\"\u0004\bT\u0010\u0019R$\u0010[\u001a\u00020V2\u0006\u0010!\u001a\u00020V8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\bW\u0010X\"\u0004\bY\u0010ZR(\u0010a\u001a\u0004\u0018\u00010\\2\b\u0010!\u001a\u0004\u0018\u00010\\8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b]\u0010^\"\u0004\b_\u0010`R\u0011\u0010c\u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\bb\u00106R\u0013\u0010e\u001a\u0004\u0018\u00010M8F¢\u0006\u0006\u001a\u0004\bd\u0010OR\u0013\u0010g\u001a\u0004\u0018\u00010M8F¢\u0006\u0006\u001a\u0004\bf\u0010OR\u0011\u0010j\u001a\u00020\u00128F¢\u0006\u0006\u001a\u0004\bh\u0010iR\u0011\u0010l\u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\bk\u00106R\u0011\u0010n\u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\bm\u00106R\u0011\u0010r\u001a\u00020o8F¢\u0006\u0006\u001a\u0004\bp\u0010qR\u0011\u0010v\u001a\u00020s8F¢\u0006\u0006\u001a\u0004\bt\u0010uR\u0017\u0010{\u001a\b\u0012\u0004\u0012\u00020x0w8F¢\u0006\u0006\u001a\u0004\by\u0010z¨\u0006\u007f"}, d2 = {"Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;", "Landroid/view/View;", "Lmyobfuscated/aW/d;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "brushCategory", "Lmyobfuscated/Ck0/w;", "setSelectedBrushCategory", "(Ljava/lang/String;)V", "", "isDisconnected", "setIsDisconnected", "(Z)V", "Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;", X3.a.t, "setDrawingMode", "(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V", "", "layerLimit", "setLayerLimit", "(I)V", "Lmyobfuscated/aW/a;", "w", "Lmyobfuscated/aW/a;", "getEditorBrushController", "()Lmyobfuscated/aW/a;", "editorBrushController", "Lcom/picsart/studio/brushlib/editor/draw/b;", "value", "x", "Lcom/picsart/studio/brushlib/editor/draw/b;", "getEditorDrawHistory", "()Lcom/picsart/studio/brushlib/editor/draw/b;", "editorDrawHistory", "Lmyobfuscated/gW/b;", "y", "Lmyobfuscated/gW/b;", "getForegroundLayer", "()Lmyobfuscated/gW/b;", "foregroundLayer", "Lmyobfuscated/qW/a;", "z", "Lmyobfuscated/qW/a;", "getCamera", "()Lmyobfuscated/qW/a;", "camera", "B", "I", "getSelectedBrushID", "()I", "setSelectedBrushID", "selectedBrushID", "C", "Z", "isPremium", "()Z", "setPremium", "D", "isStickerPremium", "setStickerPremium", "E", "isLayersLimitReached", "setLayersLimitReached", "Ljava/util/ArrayList;", "Lkotlin/collections/ArrayList;", "F", "Ljava/util/ArrayList;", "getEditorLayers", "()Ljava/util/ArrayList;", "editorLayers", "getRequireCamera$_editor_brush_lib_compileReleaseKotlin", "requireCamera", "Ljava/io/File;", "getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin", "()Ljava/io/File;", "requireRootFolder", "getRequireIndexFile$_editor_brush_lib_compileReleaseKotlin", "requireIndexFile", "getCurrentColor", "setCurrentColor", "currentColor", "Lmyobfuscated/WV/b;", "getBrush", "()Lmyobfuscated/WV/b;", "setBrush", "(Lmyobfuscated/WV/b;)V", "brush", "Lcom/picsart/studio/brushlib/brush/Brush$Params;", "getBrushParams", "()Lcom/picsart/studio/brushlib/brush/Brush$Params;", "setBrushParams", "(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V", "brushParams", "getBrushId", "brushId", "getRootFolder", "rootFolder", "getIndexFile", "indexFile", "getEditorDrawingMode", "()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;", "editorDrawingMode", "getCanvasWidth", "canvasWidth", "getCanvasHeight", "canvasHeight", "Landroid/graphics/RectF;", "getCanvasRectInScreen", "()Landroid/graphics/RectF;", "canvasRectInScreen", "Landroid/graphics/Matrix;", "getTransformMatrixForBackgroundTransition", "()Landroid/graphics/Matrix;", "transformMatrixForBackgroundTransition", "", "Lmyobfuscated/aW/f;", "getEditorDrawingLayers", "()Ljava/util/List;", "editorDrawingLayers", "State", "myobfuscated/aW/h", "myobfuscated/aW/i", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorDrawingView extends View implements d {
    public static final Paint G = new Paint(2);
    public int A;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    public int selectedBrushID;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    public boolean isPremium;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    public boolean isStickerPremium;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    public boolean isLayersLimitReached;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    public final ArrayList editorLayers;
    public final RectF a;
    public final Rect b;
    public final int[] c;
    public final Paint d;
    public final LinkedHashSet e;
    public final LinkedHashSet f;
    public final HashMap g;
    public final ArrayList h;
    public final ArrayList i;
    public myobfuscated.p837eW.c j;
    public File k;
    public myobfuscated.p560aW.b l;
    public DrawingView.DrawingMode m;
    public Bitmap n;
    public myobfuscated.p977gW.b o;
    public myobfuscated.p977gW.b p;
    public String q;
    public int r;
    public boolean s;
    public boolean t;
    public boolean u;
    public volatile State v;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    public final myobfuscated.p560aW.a editorBrushController;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    public b editorDrawHistory;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    public myobfuscated.p977gW.b foregroundLayer;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    public myobfuscated.p1685qW.a camera;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;", "", "UNINITIALIZED", "INITIALIZING", "INITIALIZED", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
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
    public EditorDrawingView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.a = new RectF();
        this.b = new Rect();
        this.c = new int[2];
        Resources resources = getResources();
        j.i(resources, "getResources(...)");
        Paint paint = new Paint(3);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
        Bitmap bitmapDecodeResource = myobfuscated.WS.b.b;
        if (bitmapDecodeResource == null) {
            bitmapDecodeResource = BitmapFactory.decodeResource(resources, R.drawable.checkers_pattern_dark);
            if (bitmapDecodeResource != null) {
                myobfuscated.WS.b.b = bitmapDecodeResource;
            } else {
                bitmapDecodeResource = null;
            }
        }
        if (bitmapDecodeResource == null) {
            paint.setColor(-16777216);
        } else {
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            paint.setShader(new BitmapShader(bitmapDecodeResource, tileMode, tileMode));
        }
        paint.setXfermode(null);
        this.d = paint;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.e = linkedHashSet;
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        this.f = linkedHashSet2;
        HashMap map = new HashMap();
        this.g = map;
        ArrayList arrayList = new ArrayList();
        this.h = arrayList;
        this.i = new ArrayList();
        this.v = State.UNINITIALIZED;
        myobfuscated.p560aW.a aVar = new myobfuscated.p560aW.a(this);
        this.editorBrushController = aVar;
        this.A = -1;
        this.editorLayers = new ArrayList();
        WeakReference weakReference = myobfuscated.p1398mW.d.a;
        g.b0(context);
        BrushHistory.Companion.getClass();
        Brush$Params brush$ParamsC = myobfuscated.WV.c.c(21);
        brush$ParamsC.setMinThickness(30);
        brush$ParamsC.setMaxThickness(1024);
        brush$ParamsC.setThickness(700.0f);
        brush$ParamsC.setAlpha(255);
        brush$ParamsC.setSpacing(0.9f);
        brush$ParamsC.setSizeJitter(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        brush$ParamsC.setAutoOrient(false);
        brush$ParamsC.setVaryOpacity(false);
        map.put("sticker", brush$ParamsC);
        Brush$Params colorRGB = new Brush$Params().setColorRGB(-1);
        q.Q(colorRGB, 45.0f);
        colorRGB.setMinThickness(4);
        colorRGB.setMaxThickness(Sdk.SDKError.Reason.AD_HTML_FAILED_TO_LOAD_VALUE);
        colorRGB.setAntiAliasingEnabled(true);
        map.put("marker", colorRGB);
        Brush$Params colorRGB2 = myobfuscated.WV.c.c(7).setColorRGB(-16777216);
        q.Q(colorRGB2, 30.0f);
        colorRGB2.setHardness(0.2f);
        colorRGB2.setAlpha(200);
        colorRGB2.setSpacing(2.0f);
        colorRGB2.setMinThickness(30);
        colorRGB2.setMaxThickness(400);
        map.put("neon", colorRGB2);
        Brush$Params brush$ParamsC2 = myobfuscated.WV.c.c(41);
        brush$ParamsC2.setSpacing(1.3f);
        brush$ParamsC2.setThickness(90.0f);
        brush$ParamsC2.setAutoOrient(true);
        brush$ParamsC2.setMinThickness(30);
        brush$ParamsC2.setMaxThickness(200);
        map.put("dotted", brush$ParamsC2);
        Brush$Params brush$Params = new Brush$Params();
        brush$Params.setThickness(300.0f);
        brush$Params.setVaryOpacity(false);
        brush$Params.setVaryThickness(false);
        brush$Params.setAntiAliasingEnabled(false);
        brush$Params.setMinThickness(20);
        brush$Params.setMaxThickness(400);
        map.put("eraser", brush$Params);
        this.l = new myobfuscated.p560aW.b(this);
        linkedHashSet.add(aVar);
        linkedHashSet2.add(aVar);
        arrayList.add(aVar);
        myobfuscated.p560aW.b bVar = this.l;
        if (bVar != null) {
            arrayList.add(bVar);
        }
    }

    public final void a(MotionEvent motionEvent) {
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            myobfuscated.p837eW.c cVar = (myobfuscated.p837eW.c) arrayList.get(i);
            if (cVar != this.j) {
                int i2 = c.a[cVar.onTouchEvent(motionEvent).ordinal()];
                ArrayList arrayList2 = this.i;
                if (i2 == 1) {
                    arrayList2.remove(cVar);
                } else {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        this.j = cVar;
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

    public final void b() {
        RectF rectF = new RectF(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        myobfuscated.p560aW.b bVar = this.l;
        if (bVar != null) {
            RectF rectF2 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getCanvasWidth(), getCanvasHeight());
            float fR = myobfuscated.WS.b.r(Math.min(rectF.width() / rectF2.width(), rectF.height() / rectF2.height()), 0.1f, 5.0f);
            myobfuscated.p1685qW.a requireCamera$_editor_brush_lib_compileReleaseKotlin = bVar.a.getRequireCamera$_editor_brush_lib_compileReleaseKotlin();
            requireCamera$_editor_brush_lib_compileReleaseKotlin.f = fR;
            ArrayList arrayList = requireCamera$_editor_brush_lib_compileReleaseKotlin.a;
            if (arrayList.size() > 0) {
                throw myobfuscated.p1300l8.a.m(arrayList, 0);
            }
            requireCamera$_editor_brush_lib_compileReleaseKotlin.d = (((requireCamera$_editor_brush_lib_compileReleaseKotlin.b / 2.0f) - rectF.centerX()) / fR) + rectF2.centerX();
            requireCamera$_editor_brush_lib_compileReleaseKotlin.e();
            requireCamera$_editor_brush_lib_compileReleaseKotlin.e = (((requireCamera$_editor_brush_lib_compileReleaseKotlin.c / 2.0f) - rectF.centerY()) / fR) + rectF2.centerY();
            requireCamera$_editor_brush_lib_compileReleaseKotlin.e();
        }
        myobfuscated.p1685qW.a aVar = this.camera;
        if (aVar != null) {
            this.editorBrushController.k = aVar.f;
        }
        invalidate();
    }

    public final myobfuscated.p977gW.b c(BlendMode blendMode) {
        j.j(blendMode, "blendMode");
        if (!this.isLayersLimitReached) {
            ArrayList arrayList = this.editorLayers;
            myobfuscated.p977gW.b bVar = (myobfuscated.p977gW.b) u.b1(arrayList);
            if (bVar != null && bVar.j == blendMode) {
                return bVar;
            }
            if (bVar != null && this.r <= arrayList.size() + 1) {
                this.isLayersLimitReached = true;
                arrayList.clear();
                return null;
            }
            int i = myobfuscated.p977gW.b.m;
            myobfuscated.p977gW.b bVarN = myobfuscated.p834eS.a.n(getCanvasWidth(), getCanvasHeight(), 0);
            if (bVarN != null) {
                bVarN.k(blendMode);
                bVarN.l(true);
                arrayList.add(bVarN);
                return bVarN;
            }
        }
        return null;
    }

    public final EditorDrawSnapshot d(String str, String str2, boolean z, ResourceSourceContainer resourceSourceContainer, boolean z2, boolean z3, boolean z4) {
        ArrayList arrayList = this.editorLayers;
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((myobfuscated.p977gW.b) it.next()).f());
        }
        myobfuscated.p977gW.b bVar = this.foregroundLayer;
        return new EditorDrawSnapshot(str, bVar != null ? bVar.f() : null, arrayList2, System.currentTimeMillis(), 0, z2 ? "" : this.q, str2, Boolean.valueOf(this.isLayersLimitReached), z, resourceSourceContainer, z3, z4);
    }

    public final void e(Bitmap bitmap, String str, boolean z) {
        myobfuscated.p977gW.b bVarN;
        EditorDrawingView editorDrawingView;
        this.v = State.UNINITIALIZED;
        this.n = bitmap;
        File file = new File(str);
        if (!file.exists()) {
            file.mkdirs();
        }
        this.k = file;
        b bVar = new b(this, z);
        bVar.q.add(this);
        bVar.a.add(new myobfuscated.p560aW.g(this, 0));
        this.editorDrawHistory = bVar;
        Bitmap bitmap2 = this.n;
        if (bitmap2 == null) {
            return;
        }
        int width = bitmap2.getWidth();
        int height = bitmap2.getHeight();
        State state = this.v;
        State state2 = State.INITIALIZING;
        if (state == state2) {
            editorDrawingView = this;
        } else {
            this.v = state2;
            this.t = true;
            Bitmap bitmap3 = this.n;
            if (bitmap3 == null || bitmap3.isRecycled()) {
                int i = myobfuscated.p977gW.b.m;
                bVarN = myobfuscated.p834eS.a.n(getCanvasWidth(), getCanvasHeight(), -1);
            } else {
                int i2 = myobfuscated.p977gW.b.m;
                bVarN = myobfuscated.p834eS.a.m(bitmap3, width, height, false);
            }
            this.foregroundLayer = bVarN;
            int i3 = myobfuscated.p977gW.b.m;
            this.o = myobfuscated.p834eS.a.n(getCanvasWidth(), getCanvasHeight(), 0);
            myobfuscated.p977gW.b bVarN2 = myobfuscated.p834eS.a.n(getCanvasWidth(), getCanvasHeight(), 0);
            this.p = bVarN2;
            myobfuscated.p560aW.a aVar = this.editorBrushController;
            myobfuscated.p977gW.b bVar2 = this.foregroundLayer;
            aVar.t = bVar2 != null ? bVar2.d : null;
            aVar.u = bVarN2;
            this.camera = new myobfuscated.p1685qW.a();
            this.A = -1;
            this.v = State.INITIALIZED;
            b bVar3 = this.editorDrawHistory;
            if (!z || bVar3 == null || bVar3.r.c + 1 == 0) {
                myobfuscated.p977gW.b bVar4 = this.foregroundLayer;
                if (bVar4 != null && bVar3 != null) {
                    bVar3.x(bVar4, null);
                }
                if (bVar3 != null) {
                    editorDrawingView = this;
                    bVar3.L(editorDrawingView.d(null, "", false, null, true, false, false), true);
                }
                invalidate();
            } else {
                EditorDrawSnapshot editorDrawSnapshotH = bVar3.h();
                j.j(editorDrawSnapshotH, "snapshot");
                bVar3.G();
                myobfuscated.p977gW.b foregroundLayer = bVar3.m.getForegroundLayer();
                LayerMetaInfo layerMetaInfo = editorDrawSnapshotH.mainLayerInfo;
                myobfuscated.p1132il0.c cVar = bVar3.n;
                e eVar = K.a;
                AbstractC4256m.G(cVar, myobfuscated.p1275kl0.d.c, null, new EditorDrawHistory$loadSnapshot$1(foregroundLayer, layerMetaInfo, bVar3, null), 2);
            }
            editorDrawingView = this;
            invalidate();
        }
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        myobfuscated.p1685qW.a aVar2 = editorDrawingView.camera;
        if (aVar2 != null) {
            aVar2.i(getWidth(), getHeight());
        }
        b();
    }

    public final boolean f(MotionEvent motionEvent) {
        if (this.t) {
            if (!this.s) {
                int actionMasked = motionEvent.getActionMasked();
                ArrayList arrayList = this.i;
                if (actionMasked == 0) {
                    this.j = null;
                    a(motionEvent);
                } else {
                    myobfuscated.p837eW.c cVar = this.j;
                    if (cVar == null) {
                        a(motionEvent);
                    } else {
                        int i = c.a[cVar.onTouchEvent(motionEvent).ordinal()];
                        if (i == 1) {
                            this.j = null;
                            arrayList.clear();
                            a(motionEvent);
                        } else if (i == 2) {
                            arrayList.clear();
                            a(motionEvent);
                        } else if (i != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                    }
                }
                if (this.j == null && arrayList.isEmpty()) {
                    return false;
                }
            } else if (!this.u) {
                Context context = getContext();
                j.i(context, "getContext(...)");
                String string = getResources().getString(R.string.no_internet_check_connection);
                j.i(string, "getString(...)");
                myobfuscated.p2083w30.a aVar = new myobfuscated.p2083w30.a(context, string, null, 0, 60);
                this.u = true;
                new Handler(Looper.getMainLooper()).postDelayed(new myobfuscated.SX.a(this, 29), Xa.C);
                aVar.a();
                return true;
            }
        }
        return true;
    }

    public final void g(String str, boolean z) {
        EditorDrawSnapshot editorDrawSnapshotH;
        b bVar = this.editorDrawHistory;
        if (bVar == null || (editorDrawSnapshotH = bVar.h()) == null) {
            return;
        }
        String str2 = editorDrawSnapshotH.actionType;
        myobfuscated.p560aW.c.b(str2, z);
        if (j.e(str2, "stamp") || j.e(str2, "sticker")) {
            myobfuscated.p560aW.c.a(editorDrawSnapshotH.stickerTypeOrId, str, editorDrawSnapshotH.isFromShop, j.e(str2, "sticker"), z, editorDrawSnapshotH.isStampPremium);
        }
    }

    public final myobfuscated.WV.b getBrush() {
        return this.editorBrushController.e();
    }

    public final int getBrushId() {
        return this.editorBrushController.e().d();
    }

    public final Brush$Params getBrushParams() {
        return this.editorBrushController.y;
    }

    public final myobfuscated.p1685qW.a getCamera() {
        return this.camera;
    }

    public final int getCanvasHeight() {
        Bitmap bitmap = this.n;
        if (bitmap != null) {
            return bitmap.getHeight();
        }
        return 0;
    }

    public final RectF getCanvasRectInScreen() {
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getCanvasWidth(), getCanvasHeight());
        myobfuscated.p1685qW.a aVar = this.camera;
        if (aVar != null) {
            aVar.b(rectF);
        }
        return rectF;
    }

    public final int getCanvasWidth() {
        Bitmap bitmap = this.n;
        if (bitmap != null) {
            return bitmap.getWidth();
        }
        return 0;
    }

    /* JADX INFO: renamed from: getCurrentColor, reason: from getter */
    public final int getA() {
        return this.A;
    }

    public final myobfuscated.p560aW.a getEditorBrushController() {
        return this.editorBrushController;
    }

    public final b getEditorDrawHistory() {
        return this.editorDrawHistory;
    }

    public final List<f> getEditorDrawingLayers() {
        ArrayList arrayList = new ArrayList();
        for (myobfuscated.p977gW.b bVar : this.editorLayers) {
            Bitmap bitmap = bVar.c;
            f fVar = bitmap != null ? new f(bitmap, bVar.j) : null;
            if (fVar != null) {
                arrayList.add(fVar);
            }
        }
        return arrayList;
    }

    public final DrawingView.DrawingMode getEditorDrawingMode() {
        DrawingView.DrawingMode drawingMode = this.m;
        return drawingMode == null ? DrawingView.DrawingMode.DRAW : drawingMode;
    }

    public final ArrayList<myobfuscated.p977gW.b> getEditorLayers() {
        return this.editorLayers;
    }

    public final myobfuscated.p977gW.b getForegroundLayer() {
        return this.foregroundLayer;
    }

    public final File getIndexFile() {
        File file = this.k;
        if (file != null) {
            return new File(file, "INDEX");
        }
        return null;
    }

    public final myobfuscated.p1685qW.a getRequireCamera$_editor_brush_lib_compileReleaseKotlin() {
        myobfuscated.p1685qW.a aVar = this.camera;
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalStateException("camera used before initWithSource");
    }

    public final File getRequireIndexFile$_editor_brush_lib_compileReleaseKotlin() {
        return new File(getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin(), "INDEX");
    }

    public final File getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin() {
        File file = this.k;
        if (file != null) {
            return file;
        }
        throw new IllegalStateException("rootFolder used before initWithSource");
    }

    /* JADX INFO: renamed from: getRootFolder, reason: from getter */
    public final File getK() {
        return this.k;
    }

    public final int getSelectedBrushID() {
        return this.selectedBrushID;
    }

    public final Matrix getTransformMatrixForBackgroundTransition() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        Matrix matrix = new Matrix();
        myobfuscated.p1685qW.a aVar = this.camera;
        if (aVar != null) {
            matrix.postTranslate(-aVar.d, -aVar.e);
            float f = aVar.f;
            matrix.postScale(f, f);
            matrix.postTranslate(aVar.b / 2.0f, aVar.c / 2.0f);
        }
        matrix.postTranslate(iArr[0], iArr[1]);
        return matrix;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        WeakReference weakReference = myobfuscated.p1398mW.d.a;
        Context context = getContext();
        j.i(context, "getContext(...)");
        g.b0(context);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        myobfuscated.p977gW.b bVar;
        myobfuscated.p977gW.b bVar2;
        myobfuscated.p977gW.b bVar3;
        Bitmap bitmap;
        Brush$Params brush$Params;
        myobfuscated.p977gW.b bVar4;
        Bitmap bitmap2;
        j.j(canvas, "canvas");
        int i = c.b[this.v.ordinal()];
        if (i == 1 || i == 2) {
            canvas.drawColor(-16777216);
            return;
        }
        if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p977gW.b bVar5 = this.foregroundLayer;
        myobfuscated.p560aW.a aVar = this.editorBrushController;
        if (bVar5 != null && (bitmap2 = bVar5.c) != null) {
            myobfuscated.WV.b bVar6 = aVar.i;
            Integer numValueOf = bVar6 != null ? Integer.valueOf(bVar6.d()) : null;
            boolean z = ((numValueOf != null && numValueOf.intValue() == 0) || (numValueOf != null && numValueOf.intValue() == 7)) && !(this.m != DrawingView.DrawingMode.ERASE && bVar5.i == 255 && bVar5.j == BlendMode.NORMAL);
            bVar5.l(true);
            if (z) {
                canvas.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth(), getHeight(), bVar5.b);
            }
            myobfuscated.p1685qW.a aVar2 = this.camera;
            if (aVar2 != null) {
                canvas.save();
                aVar2.a(canvas);
            }
            canvas.save();
            myobfuscated.p1685qW.a aVar3 = this.camera;
            float f = aVar3 != null ? aVar3.f : 1.0f;
            float f2 = 1.0f / f;
            canvas.scale(f2, f2);
            canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap2.getWidth() * f, bitmap2.getHeight() * f, this.d);
            canvas.restore();
            if (z) {
                bVar5.d(G, canvas);
            } else {
                bVar5.c(canvas, false);
            }
            canvas.restore();
            canvas.save();
            aVar.b(canvas, bVar5);
            canvas.restore();
            if (z) {
                canvas.restore();
            }
        }
        if (aVar.e().d() == 21 && (bVar4 = this.p) != null) {
            bVar4.l(true);
            Brush$Params brush$Params2 = aVar.y;
            if (brush$Params2 != null) {
                bVar4.k(brush$Params2.getBlendMode());
            }
            myobfuscated.p1685qW.a aVar4 = this.camera;
            if (aVar4 != null) {
                canvas.save();
                aVar4.a(canvas);
            }
            canvas.save();
            bVar4.c(canvas, false);
            canvas.restore();
            canvas.restore();
        }
        DrawingView.DrawingMode editorDrawingMode = getEditorDrawingMode();
        DrawingView.DrawingMode drawingMode = DrawingView.DrawingMode.ERASE;
        if (editorDrawingMode == drawingMode) {
            setDrawingMode(DrawingView.DrawingMode.DRAW);
            if (aVar.x && (bVar = this.o) != null && (bVar2 = this.p) != null && (bVar3 = this.foregroundLayer) != null && (bitmap = this.n) != null) {
                bVar.l(true);
                Stroke stroke = aVar.j;
                if (stroke != null && (brush$Params = aVar.y) != null && !stroke.getIsRecycled() && aVar.x) {
                    brush$Params.setColor(-1);
                    myobfuscated.WV.b bVar7 = aVar.i;
                    if (bVar7 != null) {
                        bVar7.i(brush$Params);
                        bVar7.c(stroke, bVar.d);
                    }
                }
                bVar.b.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY));
                bVar2.d.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
                bVar.c(bVar2.d, false);
                bVar2.c(bVar3.d, false);
                Bitmap bitmap3 = bVar2.c;
                if (bitmap3 != null) {
                    bitmap3.eraseColor(0);
                }
                Bitmap bitmap4 = bVar.c;
                if (bitmap4 != null) {
                    bitmap4.eraseColor(0);
                }
            }
            setDrawingMode(drawingMode);
        }
        Rect rect = this.b;
        int[] iArr = this.c;
        RectF rectF = this.a;
        myobfuscated.p1685qW.a aVar5 = this.camera;
        if (aVar5 == null || this.n == null) {
            return;
        }
        rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getCanvasWidth(), getCanvasHeight());
        aVar5.b(rectF);
        getLocationOnScreen(iArr);
        rectF.offset(iArr[0], iArr[1]);
        rectF.round(rect);
        com.picsart.analytics.replay.c.a(this, rect, "com.picsart.studio.brushlib.editor.draw.EditorDrawingView");
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        myobfuscated.p1685qW.a aVar = this.camera;
        if (aVar == null || i <= 0 || i2 <= 0) {
            return;
        }
        if (aVar != null) {
            aVar.i(getWidth(), getHeight());
        }
        b();
    }

    public final void setBrush(myobfuscated.WV.b bVar) {
        j.j(bVar, "value");
        myobfuscated.p560aW.a aVar = this.editorBrushController;
        aVar.getClass();
        aVar.i = bVar;
        if (bVar instanceof o) {
            return;
        }
        DrawingView.DrawingMode editorDrawingMode = aVar.a.getEditorDrawingMode();
        j.j(editorDrawingMode, "value");
        bVar.g(editorDrawingMode.getXfermode());
    }

    public final void setBrushParams(Brush$Params brush$Params) {
        myobfuscated.WV.b bVar;
        if (brush$Params != null) {
            brush$Params.setZoomability(true);
        }
        myobfuscated.p560aW.a aVar = this.editorBrushController;
        aVar.y = brush$Params;
        if (brush$Params == null || (bVar = aVar.i) == null) {
            return;
        }
        bVar.i(brush$Params);
    }

    public final void setCurrentColor(int i) {
        this.A = i;
        Collection collectionValues = this.g.values();
        j.i(collectionValues, "<get-values>(...)");
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((Brush$Params) it.next()).setColor(i);
        }
        Iterator it2 = this.e.iterator();
        while (it2.hasNext()) {
            myobfuscated.p560aW.a aVar = (myobfuscated.p560aW.a) ((h) it2.next());
            Brush$Params brush$Params = aVar.y;
            if (brush$Params != null) {
                brush$Params.setColorRGB(i);
                myobfuscated.WV.b bVar = aVar.i;
                if (bVar != null) {
                    bVar.i(brush$Params);
                }
            }
        }
    }

    public final void setDrawingMode(DrawingView.DrawingMode mode) {
        j.j(mode, X3.a.t);
        this.m = mode;
        this.editorBrushController.e().h(mode);
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p560aW.a) ((i) it.next())).getClass();
        }
    }

    public final void setIsDisconnected(boolean isDisconnected) {
        this.s = isDisconnected;
    }

    public final void setLayerLimit(int layerLimit) {
        this.r = layerLimit;
    }

    public final void setLayersLimitReached(boolean z) {
        this.isLayersLimitReached = z;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        boolean z = (i == getPaddingLeft() && i2 == getPaddingTop() && i3 == getPaddingRight() && i4 == getPaddingBottom()) ? false : true;
        super.setPadding(i, i2, i3, i4);
        boolean z2 = getWidth() > 0 && getHeight() > 0;
        if (z && this.camera != null && z2) {
            b();
        }
    }

    public final void setPremium(boolean z) {
        this.isPremium = z;
    }

    public final void setSelectedBrushCategory(String brushCategory) {
        this.q = brushCategory;
    }

    public final void setSelectedBrushID(int i) {
        this.selectedBrushID = i;
    }

    public final void setStickerPremium(boolean z) {
        this.isStickerPremium = z;
    }
}
