package com.picsart.studio.editor.tool.gif;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.RectF;
import com.picsart.studio.gifencoder.GifEncoder;
import com.picsart.studio.listener.GifOptions;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000¤\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\b\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0006\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0015\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u0000 `2\u00020\u0001:\u0001aB?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0006\u0010\b\u001a\u00020\u0005\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\f\u0010\rB9\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\f\u0010\u000eJ \u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0082@¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0019H\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0002¢\u0006\u0004\b\u001e\u0010\u001fJ/\u0010%\u001a\u00020$2\u0006\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0005H\u0002¢\u0006\u0004\b%\u0010&J\u001d\u0010)\u001a\u00020\u00162\u0006\u0010'\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u0005¢\u0006\u0004\b)\u0010*J\r\u0010,\u001a\u00020+¢\u0006\u0004\b,\u0010-J\u0015\u0010.\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u0006¢\u0006\u0004\b.\u0010/J\u001f\u00102\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u00062\b\u00101\u001a\u0004\u0018\u000100¢\u0006\u0004\b2\u00103J\u0015\u00102\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u0006¢\u0006\u0004\b2\u0010/J\r\u00104\u001a\u00020\u0016¢\u0006\u0004\b4\u00105J\u0015\u00106\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b6\u00107R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0003\u00108R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u00109R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010:R\u001b\u0010@\u001a\u00020;8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b<\u0010=\u001a\u0004\b>\u0010?R\u001b\u0010E\u001a\u00020A8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bB\u0010=\u001a\u0004\bC\u0010DR\u0016\u0010F\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\bF\u0010GR\u0016\u0010\u0015\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0015\u0010GR\u0016\u0010H\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\bH\u0010IR\u0014\u0010J\u001a\u00020+8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bJ\u0010KR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bM\u0010NR\u0018\u0010P\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bP\u0010QR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bR\u0010QR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bT\u0010UR\u0018\u0010W\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bW\u0010XR\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001a\u0010YR\u0018\u0010[\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b[\u0010\\R\u0016\u0010'\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b'\u0010GR\u0016\u0010(\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b(\u0010GR\u0018\u0010^\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b^\u0010_¨\u0006b"}, d2 = {"Lcom/picsart/studio/editor/tool/gif/GifGenerator;", "Lmyobfuscated/qu/g;", "Lmyobfuscated/l30/a;", "listener", "", "", "", "selectedFrames", "delay", "outputFilePath", "Lmyobfuscated/MA/a;", "editorHistoryInteractor", "<init>", "(Lmyobfuscated/l30/a;Ljava/util/Map;ILjava/lang/String;Lmyobfuscated/MA/a;)V", "(Lmyobfuscated/l30/a;Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/MA/a;)V", "from", "Lcom/picsart/studio/gifencoder/GifEncoder;", "gifEncoder", "", "encodeGif", "(Ljava/lang/String;Lcom/picsart/studio/gifencoder/GifEncoder;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "progress", "Lmyobfuscated/Ck0/w;", "publishProgress", "(I)V", "Landroid/graphics/Bitmap;", "frame", "addFrame", "(Lcom/picsart/studio/gifencoder/GifEncoder;Landroid/graphics/Bitmap;)V", "Landroid/graphics/Point;", "calculateGifSize", "()Landroid/graphics/Point;", "cW", "cH", "gifW", "gifH", "", "calculateGifScale", "(IIII)F", "stateWidth", "stateHeight", "setDrawingStateSize", "(II)V", "Lcom/picsart/studio/listener/GifOptions;", "getGifOptions", "()Lcom/picsart/studio/listener/GifOptions;", "generate", "(Ljava/lang/String;)V", "", "defaultDelay", "runGenerationTask", "(Ljava/lang/String;Ljava/lang/Double;)V", "abort", "()V", "setListener", "(Lmyobfuscated/l30/a;)V", "Lmyobfuscated/l30/a;", "Ljava/util/Map;", "Lmyobfuscated/MA/a;", "Lmyobfuscated/Au/b;", "dispatchers$delegate", "Lmyobfuscated/Ck0/g;", "getDispatchers", "()Lmyobfuscated/Au/b;", "dispatchers", "Lmyobfuscated/Au/a;", "appScope$delegate", "getAppScope", "()Lmyobfuscated/Au/a;", "appScope", "status", "I", "finishedReadyShow", "Z", "gifOptions", "Lcom/picsart/studio/listener/GifOptions;", "Landroid/graphics/Matrix;", "matrix", "Landroid/graphics/Matrix;", "Landroid/graphics/RectF;", "srcRect", "Landroid/graphics/RectF;", "dstRect", "Landroid/graphics/Paint;", "paint", "Landroid/graphics/Paint;", "Landroid/graphics/Canvas;", "canvas", "Landroid/graphics/Canvas;", "Landroid/graphics/Bitmap;", "", "intBuffer", "[I", "Lmyobfuscated/dl0/e0;", "cancellationTokenSource", "Lmyobfuscated/dl0/e0;", "Companion", "myobfuscated/yY/d", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GifGenerator implements g {
    public static final int $stable = 8;
    private static final myobfuscated.p2261yY.d Companion = new myobfuscated.p2261yY.d();
    private static final int FRAME_BACKGROUND_COLOR = -16777216;
    private static final String TAG = "GifGenerator";

    /* JADX INFO: renamed from: appScope$delegate, reason: from kotlin metadata */
    private final myobfuscated.Ck0.g appScope;
    private InterfaceC4248e0 cancellationTokenSource;
    private Canvas canvas;

    /* JADX INFO: renamed from: dispatchers$delegate, reason: from kotlin metadata */
    private final myobfuscated.Ck0.g dispatchers;
    private RectF dstRect;
    private final myobfuscated.MA.a editorHistoryInteractor;
    public boolean finishedReadyShow;
    private Bitmap frame;
    private final GifOptions gifOptions;
    private int[] intBuffer;
    private myobfuscated.p1296l30.a listener;
    private final Matrix matrix;
    private final Paint paint;
    public int progress;
    private final Map<Integer, String> selectedFrames;
    private RectF srcRect;
    private int stateHeight;
    private int stateWidth;
    public volatile int status;

    /* JADX INFO: renamed from: com.picsart.studio.editor.tool.gif.GifGenerator$runGenerationTask$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.gif.GifGenerator$runGenerationTask$2", f = "GifGenerator.kt", l = {110}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends SuspendLambda implements e {
        final /* synthetic */ String $from;
        final /* synthetic */ GifEncoder $gifEncoder;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(String str, GifEncoder gifEncoder, myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(2, bVar);
            this.$from = str;
            this.$gifEncoder = gifEncoder;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass2 anonymousClass2 = GifGenerator.this.new AnonymousClass2(this.$from, this.$gifEncoder, bVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objM1420constructorimpl;
            GifGenerator gifGenerator;
            w wVar = w.a;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            try {
                if (i == 0) {
                    kotlin.b.b(obj);
                    GifGenerator gifGenerator2 = GifGenerator.this;
                    gifGenerator2.finishedReadyShow = false;
                    gifGenerator2.status = 0;
                    GifGenerator gifGenerator3 = GifGenerator.this;
                    String str = this.$from;
                    GifEncoder gifEncoder = this.$gifEncoder;
                    ((J) gifGenerator3.getDispatchers()).getClass();
                    myobfuscated.p1275kl0.e eVar = J.d;
                    GifGenerator$runGenerationTask$2$1$success$1 gifGenerator$runGenerationTask$2$1$success$1 = new GifGenerator$runGenerationTask$2$1$success$1(gifGenerator3, str, gifEncoder, null);
                    this.L$0 = null;
                    this.L$1 = gifGenerator3;
                    this.L$2 = null;
                    this.I$0 = 0;
                    this.label = 1;
                    Object objW = AbstractC4256m.W(eVar, gifGenerator$runGenerationTask$2$1$success$1, this);
                    if (objW == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    gifGenerator = gifGenerator3;
                    obj = objW;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    gifGenerator = (GifGenerator) this.L$1;
                    kotlin.b.b(obj);
                }
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                gifGenerator.finishedReadyShow = true;
                gifGenerator.status = 1;
                if (zBooleanValue) {
                    gifGenerator.listener.n(gifGenerator.gifOptions);
                } else {
                    gifGenerator.listener.A();
                }
                objM1420constructorimpl = Result.m1420constructorimpl(wVar);
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            GifGenerator gifGenerator4 = GifGenerator.this;
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl != null) {
                if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                    gifGenerator4.status = 1;
                    gifGenerator4.finishedReadyShow = false;
                    gifGenerator4.listener.onCanceled();
                    throw thM1423exceptionOrNullimpl;
                }
                myobfuscated.KL.a.d(GifGenerator.TAG, thM1423exceptionOrNullimpl.getMessage(), thM1423exceptionOrNullimpl);
                gifGenerator4.status = 1;
                gifGenerator4.listener.A();
            }
            return wVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GifGenerator(myobfuscated.p1296l30.a aVar, Map<Integer, String> map, int i, String str, myobfuscated.MA.a aVar2) {
        j.j(aVar, "listener");
        j.j(map, "selectedFrames");
        this.listener = aVar;
        this.selectedFrames = map;
        this.editorHistoryInteractor = aVar2;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar3 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.dispatchers = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.gif.GifGenerator$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar4 = this;
                myobfuscated.p1779rm0.a aVar5 = aVar3;
                return aVar4.getKoin().a.d.b(objArr, m.a(myobfuscated.p026Au.b.class), aVar5);
            }
        });
        final myobfuscated.p1779rm0.b bVarN = myobfuscated.p1729r40.j.N("app_coroutine_scope_qualifier");
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.appScope = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.gif.GifGenerator$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar4 = this;
                myobfuscated.p1779rm0.a aVar5 = bVarN;
                return aVar4.getKoin().a.d.b(objArr2, m.a(myobfuscated.p026Au.a.class), aVar5);
            }
        });
        this.gifOptions = new GifOptions(i, 10, str);
        this.matrix = new Matrix();
        this.srcRect = new RectF();
        this.dstRect = new RectF();
        this.paint = new Paint(2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GifGenerator(myobfuscated.p1296l30.a aVar, Map<Integer, String> map, String str, myobfuscated.MA.a aVar2) {
        this(aVar, map, 50, str, aVar2);
        j.j(aVar, "listener");
        j.j(map, "selectedFrames");
    }

    private final void addFrame(GifEncoder gifEncoder, Bitmap frame) {
        int[] iArr = this.intBuffer;
        if (iArr == null) {
            return;
        }
        frame.getPixels(iArr, 0, frame.getWidth(), 0, 0, frame.getWidth(), frame.getHeight());
        gifEncoder.addFrame(iArr);
    }

    private final float calculateGifScale(int cW, int cH, int gifW, int gifH) {
        float f = cW / gifW;
        float f2 = cH / gifH;
        if (f <= f2) {
            f = f2;
        }
        return 1 / f;
    }

    private final Point calculateGifSize() {
        Point point = new Point();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (String str : this.selectedFrames.values()) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            arrayList2.add(Integer.valueOf(options.outWidth));
            arrayList.add(Integer.valueOf(options.outHeight));
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size() - 1;
            int size2 = arrayList2.size() - 1;
            int size3 = arrayList.size();
            for (int i = 0; i < size3; i++) {
                if (((Number) arrayList.get(i)).intValue() > ((Number) arrayList.get(size)).intValue()) {
                    size = i;
                }
                if (((Number) arrayList2.get(i)).intValue() > ((Number) arrayList2.get(size2)).intValue()) {
                    size2 = i;
                }
            }
            Object obj = arrayList2.get(size2);
            j.i(obj, "get(...)");
            int iIntValue = ((Number) obj).intValue();
            Object obj2 = arrayList.get(size);
            j.i(obj2, "get(...)");
            point.set(iIntValue, ((Number) obj2).intValue());
        }
        return point;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:81:0x019c  */
    /* JADX WARN: Code duplicated, block: B:92:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v11, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    public final Object encodeGif(String str, GifEncoder gifEncoder, myobfuscated.Gk0.b<? super Boolean> bVar) throws Throwable {
        ?? r3;
        Throwable th;
        CancellationException cancellationException;
        Bitmap bitmap;
        GifEncoder gifEncoder2;
        Point point;
        try {
            try {
                kotlinx.coroutines.b.l(bVar.getContext());
                int size = this.selectedFrames.size();
                if (size < 1) {
                    size = 1;
                }
                if ("drawing".equals(str)) {
                    try {
                        float fCalculateGifScale = calculateGifScale(this.stateWidth, this.stateHeight, this.gifOptions.getWidth(), this.gifOptions.getHeight());
                        r3 = (int) (this.stateWidth * fCalculateGifScale);
                        point = new Point(r3, (int) (this.stateHeight * fCalculateGifScale));
                    } catch (CancellationException e) {
                        cancellationException = e;
                        gifEncoder2 = gifEncoder;
                    } catch (Throwable th2) {
                        th = th2;
                        gifEncoder.close();
                        bitmap = this.frame;
                        if (bitmap == null) {
                            throw th;
                        }
                        bitmap.recycle();
                        throw th;
                    }
                } else {
                    point = calculateGifSize();
                }
                try {
                    if (point.x <= 0 || point.y <= 0) {
                        Boolean bool = Boolean.FALSE;
                        gifEncoder.close();
                        Bitmap bitmap2 = this.frame;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                        }
                        return bool;
                    }
                    int[] iArrG1 = u.G1(this.selectedFrames.keySet());
                    if (iArrG1.length > 1) {
                        Arrays.sort(iArrG1);
                    }
                    if (gifEncoder.init(this.gifOptions.getOutputPath(), point.x, point.y, this.gifOptions.getCOLORMX(), this.gifOptions.getQuality(), (int) this.gifOptions.getDelay()) != 0) {
                        Boolean bool2 = Boolean.FALSE;
                        gifEncoder.close();
                        Bitmap bitmap3 = this.frame;
                        if (bitmap3 != null) {
                            bitmap3.recycle();
                        }
                        return bool2;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(point.x, point.y, Bitmap.Config.RGB_565);
                    this.canvas = new Canvas(bitmapCreateBitmap);
                    this.intBuffer = new int[point.x * point.y];
                    if (this.srcRect == null || this.dstRect == null) {
                        this.srcRect = new RectF();
                        this.dstRect = new RectF();
                    }
                    float f = size;
                    publishProgress((int) (100.0f / f));
                    int length = iArrG1.length;
                    for (int i = 0; i < length; i++) {
                        kotlinx.coroutines.b.l(bVar.getContext());
                        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(this.selectedFrames.get(new Integer(iArrG1[i])));
                        if (bitmapDecodeFile == null) {
                            Boolean bool3 = Boolean.FALSE;
                            gifEncoder.close();
                            Bitmap bitmap4 = this.frame;
                            if (bitmap4 != null) {
                                bitmap4.recycle();
                            }
                            return bool3;
                        }
                        this.frame = bitmapDecodeFile;
                        RectF rectF = this.srcRect;
                        if (rectF != null) {
                            rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight());
                        }
                        RectF rectF2 = this.dstRect;
                        if (rectF2 != null) {
                            rectF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight());
                        }
                        this.matrix.setRectToRect(this.srcRect, this.dstRect, Matrix.ScaleToFit.CENTER);
                        Canvas canvas = this.canvas;
                        if (canvas != null) {
                            canvas.drawColor(FRAME_BACKGROUND_COLOR);
                        }
                        Canvas canvas2 = this.canvas;
                        if (canvas2 != null) {
                            canvas2.drawBitmap(bitmapDecodeFile, this.matrix, this.paint);
                        }
                        kotlinx.coroutines.b.l(bVar.getContext());
                        addFrame(gifEncoder, bitmapCreateBitmap);
                        publishProgress((int) (((i + 2) * 100.0f) / f));
                    }
                    addFrame(gifEncoder, bitmapCreateBitmap);
                    bitmapCreateBitmap.recycle();
                    Boolean bool4 = Boolean.TRUE;
                    gifEncoder.close();
                    Bitmap bitmap5 = this.frame;
                    if (bitmap5 != null) {
                        bitmap5.recycle();
                    }
                    return bool4;
                } catch (CancellationException e2) {
                    e = e2;
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
                gifEncoder.close();
                bitmap = this.frame;
                if (bitmap == null) {
                    throw th;
                }
                bitmap.recycle();
                throw th;
            }
        } catch (CancellationException e3) {
            e = e3;
            r3 = gifEncoder;
        } catch (Throwable th4) {
            th = th4;
            th = th;
            gifEncoder.close();
            bitmap = this.frame;
            if (bitmap == null) {
                throw th;
            }
            bitmap.recycle();
            throw th;
        }
        cancellationException = e;
        gifEncoder2 = r3;
        gifEncoder2.cancelGifGeneration(this.gifOptions.getOutputPath());
        throw cancellationException;
    }

    private final myobfuscated.p026Au.a getAppScope() {
        return (myobfuscated.p026Au.a) this.appScope.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final myobfuscated.p026Au.b getDispatchers() {
        return (myobfuscated.p026Au.b) this.dispatchers.getValue();
    }

    private final void publishProgress(int progress) {
        this.progress = progress;
        this.listener.l(progress);
    }

    public final void abort() {
        InterfaceC4248e0 interfaceC4248e0 = this.cancellationTokenSource;
        if (interfaceC4248e0 != null) {
            interfaceC4248e0.b(null);
        }
    }

    public final void generate(String from) {
        j.j(from, "from");
        myobfuscated.MA.a aVar = this.editorHistoryInteractor;
        if ((aVar != null && !((com.picsart.editor.domain.interactor.history.a) aVar).n().isEmpty()) || "drawing".equals(from)) {
            runGenerationTask(from);
        } else {
            this.status = 1;
            this.listener.A();
        }
    }

    public final GifOptions getGifOptions() {
        return this.gifOptions;
    }

    @Override // myobfuscated.p1277km0.a
    public /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final void runGenerationTask(String from) {
        j.j(from, "from");
        this.cancellationTokenSource = AbstractC4256m.G(getAppScope(), ((J) getDispatchers()).b(), null, new AnonymousClass2(from, new GifEncoder(), null), 2);
    }

    public final void runGenerationTask(String from, Double defaultDelay) {
        j.j(from, "from");
        if (defaultDelay != null) {
            this.gifOptions.setDelay(defaultDelay.doubleValue());
        }
        runGenerationTask(from);
    }

    public final void setDrawingStateSize(int stateWidth, int stateHeight) {
        this.stateWidth = stateWidth;
        this.stateHeight = stateHeight;
    }

    public final void setListener(myobfuscated.p1296l30.a listener) {
        j.j(listener, "listener");
        this.listener = listener;
    }
}
