package com.alightcreative.app.motion.scene;

import android.content.Context;
import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.Looper;
import com.alightcreative.app.motion.scene.rendering.RenderMode;
import com.alightcreative.app.motion.scene.rendering.SceneRenderingKt;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import java.nio.IntBuffer;
import java.util.AbstractMap;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KProperty;
import p078s.C1167;
import p078s.C1171;
import p078s.C1172;
import p078s.C1173;
import p078s.C1174;
import p078s.C1175;
import p078s.C1176;
import p078s.C1177;
import p078s.C1178;
import p078s.C1182;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1188;
import p078s.C1189;
import p078s.C1191;
import p078s.C1192;
import p078s.C1193;
import p078s.C1194;
import p078s.C1195;
import p078s.C1196;
import p078s.C1434;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0015\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ5\u0010\u0013\u001a\u00020\u00122\u0006\u0010\f\u001a\u00020\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\u0010\u000f\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u0011\u001a\u00020\u0010H\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0015H\u0014¢\u0006\u0004\b\u0018\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0015H\u0014¢\u0006\u0004\b\u0019\u0010\u0017J\r\u0010\u001a\u001a\u00020\u0015¢\u0006\u0004\b\u001a\u0010\u0017J\r\u0010\u001b\u001a\u00020\u0015¢\u0006\u0004\b\u001b\u0010\u0017JA\u0010\u001e\u001a\u00020\u00152\u0006\u0010\f\u001a\u00020\u000b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00150\u001c¢\u0006\u0004\b\u001e\u0010\u001fJ7\u0010 \u001a\u00020\u00122\u0006\u0010\f\u001a\u00020\u000b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b \u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010!\u001a\u0004\b\"\u0010#R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010$\u001a\u0004\b%\u0010&R\u0017\u0010\b\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010$\u001a\u0004\b'\u0010&R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b)\u0010*R\u0014\u0010+\u001a\u00020\r8\u0002X\u0082D¢\u0006\u0006\n\u0004\b+\u0010,R\u001c\u0010.\u001a\n -*\u0004\u0018\u00010\u00040\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b.\u0010/R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b1\u00102R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b4\u00105R\u0014\u00107\u001a\u0002068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b7\u00108R\u001b\u0010=\u001a\u00020\u00128BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b9\u0010:\u001a\u0004\b;\u0010<R\u0016\u0010?\u001a\u00020>8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b?\u0010@R#\u0010E\u001a\n -*\u0004\u0018\u00010A0A8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bB\u0010:\u001a\u0004\bC\u0010DR\u001b\u0010J\u001a\u00020F8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bG\u0010:\u001a\u0004\bH\u0010IR\u001b\u0010M\u001a\u00020F8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bK\u0010:\u001a\u0004\bL\u0010IR\u0014\u0010O\u001a\u00020N8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bO\u0010PR \u0010R\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120Q8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bR\u0010SR \u0010U\u001a\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020\u00120Q8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bU\u0010SR \u0010V\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120Q8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bV\u0010S¨\u0006W"}, d2 = {"Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;", "Lcom/alightcreative/mediacore/naxyasync/o;", "", "contextTag", "Landroid/content/Context;", "context", "", "width", "height", "<init>", "(Ljava/lang/String;Landroid/content/Context;II)V", "Lcom/alightcreative/app/motion/scene/Scene;", "scene", "", "elementId", "time", "", "opaque", "Landroid/graphics/Bitmap;", "makeThumbnailInternal", "(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;", "", "onStart", "()V", "doWork", "onStop", "release", "releaseResources", "Lkotlin/Function1;", "completion", "makeThumbnailAsync", "(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V", "makeThumbnail", "Ljava/lang/String;", "getContextTag", "()Ljava/lang/String;", "I", "getWidth", "()I", "getHeight", "LHI0/OU;", "rmgr", "LHI0/OU;", "AUTO_RELEASE_TIMEOUT", "J", "kotlin.jvm.PlatformType", "appContext", "Landroid/content/Context;", "LHI0/Q;", "contentResolver", "LHI0/Q;", "Lz/mz;", "gctx", "Lz/mz;", "Landroid/os/Handler;", "uiThreadHandler", "Landroid/os/Handler;", "emptyBitmap$delegate", "LHI0/xZD;", "getEmptyBitmap", "()Landroid/graphics/Bitmap;", "emptyBitmap", "Lz/tI;", "textureCache", "Lz/tI;", "Ljava/nio/IntBuffer;", "pixels$delegate", "getPixels", "()Ljava/nio/IntBuffer;", "pixels", "", "pixelArray$delegate", "getPixelArray", "()[I", "pixelArray", "convertArray$delegate", "getConvertArray", "convertArray", "Ljava/lang/Runnable;", "releaseResourcesRunnable", "Ljava/lang/Runnable;", "Ljava/util/WeakHashMap;", "sceneThumbnailCache", "Ljava/util/WeakHashMap;", "Lcom/alightcreative/app/motion/scene/SceneElement;", "elementThumbnailCache", "sceneOpaqueThumbnailCache", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class SceneThumbnailMaker extends com.alightcreative.mediacore.naxyasync.o {
    static final KProperty<Object>[] $$delegatedProperties = {Reflection.property1(new PropertyReference1Impl(SceneThumbnailMaker.class, "emptyBitmap", "getEmptyBitmap()Landroid/graphics/Bitmap;", 0)), Reflection.property1(new PropertyReference1Impl(SceneThumbnailMaker.class, "pixels", "getPixels()Ljava/nio/IntBuffer;", 0)), Reflection.property1(new PropertyReference1Impl(SceneThumbnailMaker.class, "pixelArray", "getPixelArray()[I", 0)), Reflection.property1(new PropertyReference1Impl(SceneThumbnailMaker.class, "convertArray", "getConvertArray()[I", 0))};
    public static final int $stable = 8;
    private final long AUTO_RELEASE_TIMEOUT;
    private final Context appContext;
    private final HI0.Q contentResolver;
    private final String contextTag;

    /* JADX INFO: renamed from: convertArray$delegate, reason: from kotlin metadata */
    private final HI0.xZD convertArray;
    private final WeakHashMap<SceneElement, Bitmap> elementThumbnailCache;

    /* JADX INFO: renamed from: emptyBitmap$delegate, reason: from kotlin metadata */
    private final HI0.xZD emptyBitmap;
    private p098z.mz gctx;
    private final int height;

    /* JADX INFO: renamed from: pixelArray$delegate, reason: from kotlin metadata */
    private final HI0.xZD pixelArray;

    /* JADX INFO: renamed from: pixels$delegate, reason: from kotlin metadata */
    private final HI0.xZD pixels;
    private final Runnable releaseResourcesRunnable;
    private final HI0.OU rmgr;
    private final WeakHashMap<Scene, Bitmap> sceneOpaqueThumbnailCache;
    private final WeakHashMap<Scene, Bitmap> sceneThumbnailCache;
    private p098z.tI textureCache;
    private final Handler uiThreadHandler;
    private final int width;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SceneThumbnailMaker(String contextTag, Context context, int i2, int i3) {
        super(((long) C1192.f38) ^ 952, false, 3, null);
        Intrinsics.checkNotNullParameter(contextTag, "contextTag");
        Intrinsics.checkNotNullParameter(context, "context");
        this.contextTag = contextTag;
        this.width = i2;
        this.height = i3;
        HI0.OU ou2 = new HI0.OU();
        this.rmgr = ou2;
        this.AUTO_RELEASE_TIMEOUT = 2000L;
        this.appContext = context.getApplicationContext();
        this.contentResolver = new HI0.Q(context);
        this.uiThreadHandler = new Handler(Looper.getMainLooper());
        this.emptyBitmap = new HI0.xZD(ou2, new Function0() { // from class: com.alightcreative.app.motion.scene.oXP
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SceneThumbnailMaker.emptyBitmap_delegate$lambda$0(this.f49939n);
            }
        });
        this.pixels = new HI0.xZD(ou2, new Function0() { // from class: com.alightcreative.app.motion.scene.U4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SceneThumbnailMaker.pixels_delegate$lambda$1(this.f49820n);
            }
        });
        this.pixelArray = new HI0.xZD(ou2, new Function0() { // from class: com.alightcreative.app.motion.scene.h6y
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SceneThumbnailMaker.pixelArray_delegate$lambda$2(this.f49869n);
            }
        });
        this.convertArray = new HI0.xZD(ou2, new Function0() { // from class: com.alightcreative.app.motion.scene.lS
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SceneThumbnailMaker.convertArray_delegate$lambda$3(this.f49882n);
            }
        });
        startWorker();
        this.releaseResourcesRunnable = new Runnable() { // from class: com.alightcreative.app.motion.scene.tI
            @Override // java.lang.Runnable
            public final void run() {
                SceneThumbnailMaker.aYN(this.f50118n);
            }
        };
        this.sceneThumbnailCache = new WeakHashMap<>();
        this.elementThumbnailCache = new WeakHashMap<>();
        this.sceneOpaqueThumbnailCache = new WeakHashMap<>();
        if (C1167.m2156() <= 0) {
            System.out.println(Double.valueOf(C1192.m2276("LIq4Q31Tl5dGQ")));
        }
    }

    public static /* synthetic */ void aYN(SceneThumbnailMaker sceneThumbnailMaker) {
        releaseResourcesRunnable$lambda$6(sceneThumbnailMaker);
        if (C1192.m2278() <= 0) {
            System.out.println(Integer.parseInt(C1175.m2197("Dque5d")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int[] convertArray_delegate$lambda$3(SceneThumbnailMaker sceneThumbnailMaker) {
        return new int[sceneThumbnailMaker.width * sceneThumbnailMaker.height];
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap emptyBitmap_delegate$lambda$0(SceneThumbnailMaker sceneThumbnailMaker) {
        return Bitmap.createBitmap(sceneThumbnailMaker.width, sceneThumbnailMaker.height, Bitmap.Config.ARGB_8888);
    }

    public static /* synthetic */ void fD(Ref.ObjectRef objectRef, AtomicBoolean atomicBoolean, Function1 function1) {
        makeThumbnailAsync$lambda$22$lambda$21(objectRef, atomicBoolean, function1);
        if (C1176.m2202() <= 0) {
            System.out.println(Double.decode(C1172.m2180("DQJtH")));
        }
    }

    private final int[] getConvertArray() {
        return (int[]) this.convertArray.n(this, $$delegatedProperties[3]);
    }

    private final Bitmap getEmptyBitmap() {
        return (Bitmap) this.emptyBitmap.n(this, $$delegatedProperties[0]);
    }

    private final int[] getPixelArray() {
        return (int[]) this.pixelArray.n(this, $$delegatedProperties[2]);
    }

    private final IntBuffer getPixels() {
        return (IntBuffer) this.pixels.n(this, $$delegatedProperties[1]);
    }

    public static /* synthetic */ Bitmap makeThumbnail$default(SceneThumbnailMaker sceneThumbnailMaker, Scene scene, Long l2, Integer num, boolean z2, int i2, Object obj) {
        if (((C1191.f37 ^ 678) & i2) != 0) {
            l2 = null;
        }
        if (((C1171.f17 ^ (-353)) & i2) != 0) {
            num = null;
        }
        if ((i2 & (C1188.f34 ^ 462)) != 0) {
            z2 = false;
        }
        return sceneThumbnailMaker.makeThumbnail(scene, l2, num, z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit makeThumbnail$lambda$23(Ref.ObjectRef objectRef, SceneThumbnailMaker sceneThumbnailMaker, Scene scene, Long l2, Integer num, boolean z2, CountDownLatch countDownLatch) {
        T emptyBitmap;
        C1434.m3441(scene);
        try {
            try {
                emptyBitmap = sceneThumbnailMaker.makeThumbnailInternal(scene, l2, num, z2);
            } catch (Throwable unused) {
                emptyBitmap = 0;
            }
        } catch (Throwable unused2) {
            releaseResources$lambda$5(sceneThumbnailMaker);
            emptyBitmap = sceneThumbnailMaker.getEmptyBitmap();
        }
        C1434.m3441(emptyBitmap);
        objectRef.element = emptyBitmap;
        countDownLatch.countDown();
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void makeThumbnailAsync$default(SceneThumbnailMaker sceneThumbnailMaker, Scene scene, Long l2, Integer num, Function1 function1, int i2, Object obj) {
        if (((C1189.f35 ^ (-175)) & i2) != 0) {
            l2 = null;
        }
        if ((i2 & (C1194.f40 ^ (-751))) != 0) {
            num = null;
        }
        sceneThumbnailMaker.makeThumbnailAsync(scene, l2, num, function1);
        if (C1174.m2192() >= 0) {
            System.out.println(Integer.decode(C1184.m2238("yblEyPKT6PULTkmSne9G5vw")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit makeThumbnailAsync$lambda$22(final Ref.ObjectRef objectRef, SceneThumbnailMaker sceneThumbnailMaker, Scene scene, Long l2, Integer num, CountDownLatch countDownLatch, final AtomicBoolean atomicBoolean, final Function1 function1) {
        T tMakeThumbnailInternal$default;
        try {
            try {
                tMakeThumbnailInternal$default = makeThumbnailInternal$default(sceneThumbnailMaker, scene, l2, num, false, 8, null);
            } catch (Throwable unused) {
                tMakeThumbnailInternal$default = 0;
            }
        } catch (Throwable unused2) {
            releaseResources$lambda$5(sceneThumbnailMaker);
            tMakeThumbnailInternal$default = 0;
            objectRef.element = tMakeThumbnailInternal$default;
            sceneThumbnailMaker.uiThreadHandler.post(new Runnable() { // from class: com.alightcreative.app.motion.scene.Pp
                @Override // java.lang.Runnable
                public final void run() {
                    SceneThumbnailMaker.fD(objectRef, atomicBoolean, function1);
                }
            });
            countDownLatch.countDown();
            return Unit.INSTANCE;
        }
        objectRef.element = tMakeThumbnailInternal$default;
        sceneThumbnailMaker.uiThreadHandler.post(new Runnable() { // from class: com.alightcreative.app.motion.scene.Pp
            @Override // java.lang.Runnable
            public final void run() {
                SceneThumbnailMaker.fD(objectRef, atomicBoolean, function1);
            }
        });
        countDownLatch.countDown();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final void makeThumbnailAsync$lambda$22$lambda$21(Ref.ObjectRef objectRef, AtomicBoolean atomicBoolean, Function1 function1) {
        Bitmap bitmap = (Bitmap) objectRef.element;
        if (bitmap != null && !atomicBoolean.getAndSet(true)) {
            function1.invoke(bitmap);
        }
        if (C1184.m2234() >= 0) {
            System.out.println(C1177.m2206("cpFtOYsItjq5T72sjqz"));
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00e0 A[Catch: all -> 0x02aa, Exception -> 0x02b5, TryCatch #8 {, blocks: (B:46:0x0086, B:48:0x008c, B:49:0x0093, B:51:0x009f, B:53:0x00a3, B:54:0x00aa, B:56:0x00b2, B:59:0x00b9, B:61:0x00bf, B:63:0x00c3, B:64:0x00ca, B:66:0x00d2, B:69:0x00d9, B:77:0x00fd, B:79:0x0104, B:81:0x0109, B:83:0x0113, B:86:0x0120, B:93:0x0143, B:95:0x0164, B:97:0x0170, B:98:0x0177, B:100:0x017f, B:101:0x0186, B:103:0x018e, B:104:0x0195, B:106:0x019d, B:107:0x01a4, B:109:0x01ac, B:110:0x01b3, B:112:0x01bb, B:114:0x01c5, B:116:0x01cb, B:118:0x01d0, B:120:0x0228, B:122:0x0257, B:128:0x027c, B:129:0x0299, B:130:0x029f, B:123:0x0260, B:117:0x01ce, B:88:0x0127, B:91:0x013d, B:72:0x00e0, B:74:0x00ec, B:75:0x00f3), top: B:189:0x0086 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x00ec A[Catch: all -> 0x02aa, Exception -> 0x02b5, TryCatch #8 {, blocks: (B:46:0x0086, B:48:0x008c, B:49:0x0093, B:51:0x009f, B:53:0x00a3, B:54:0x00aa, B:56:0x00b2, B:59:0x00b9, B:61:0x00bf, B:63:0x00c3, B:64:0x00ca, B:66:0x00d2, B:69:0x00d9, B:77:0x00fd, B:79:0x0104, B:81:0x0109, B:83:0x0113, B:86:0x0120, B:93:0x0143, B:95:0x0164, B:97:0x0170, B:98:0x0177, B:100:0x017f, B:101:0x0186, B:103:0x018e, B:104:0x0195, B:106:0x019d, B:107:0x01a4, B:109:0x01ac, B:110:0x01b3, B:112:0x01bb, B:114:0x01c5, B:116:0x01cb, B:118:0x01d0, B:120:0x0228, B:122:0x0257, B:128:0x027c, B:129:0x0299, B:130:0x029f, B:123:0x0260, B:117:0x01ce, B:88:0x0127, B:91:0x013d, B:72:0x00e0, B:74:0x00ec, B:75:0x00f3), top: B:189:0x0086 }] */
    private final Bitmap makeThumbnailInternal(final Scene scene, final Long elementId, final Integer time, boolean opaque) {
        AbstractMap abstractMap;
        Bitmap bitmap;
        Bitmap bitmap2;
        SceneElement sceneElement;
        Scene scene2;
        Bitmap bitmapCreateBitmap;
        WeakHashMap<Scene, Bitmap> weakHashMap;
        p098z.mz mzVar;
        int iIntValue;
        p098z.tI tIVar;
        int[] pixelArray;
        Bitmap bitmap3;
        Pair pairUo = p036d.j.Uo(scene.getWidth(), scene.getHeight(), this.width, this.height);
        final int iIntValue2 = ((Number) pairUo.component1()).intValue();
        final int iIntValue3 = ((Number) pairUo.component2()).intValue();
        final SceneElement sceneElementElementById = SceneKt.elementById(scene, elementId);
        if (sceneElementElementById == null && elementId != null) {
            return getEmptyBitmap();
        }
        if (iIntValue2 < 1 || iIntValue3 < 1) {
            return getEmptyBitmap();
        }
        if (sceneElementElementById != null) {
            if (opaque) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            abstractMap = this.elementThumbnailCache;
            synchronized (abstractMap) {
                bitmap3 = this.elementThumbnailCache.get(sceneElementElementById);
                if (bitmap3 == null) {
                    Unit unit = Unit.INSTANCE;
                }
            }
            return bitmap3;
        }
        if (opaque) {
            abstractMap = this.sceneOpaqueThumbnailCache;
            synchronized (abstractMap) {
                bitmap2 = this.sceneThumbnailCache.get(scene);
                if (bitmap2 == null) {
                    Unit unit2 = Unit.INSTANCE;
                }
            }
            return bitmap2;
        }
        abstractMap = this.sceneThumbnailCache;
        synchronized (abstractMap) {
            bitmap = this.sceneThumbnailCache.get(scene);
            if (bitmap == null) {
                Unit unit3 = Unit.INSTANCE;
            }
        }
        return bitmap;
        try {
            p098z.mz mzVar2 = this.gctx;
            if (mzVar2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("gctx");
                mzVar2 = null;
            }
            if (Intrinsics.areEqual(mzVar2.ck(), p098z.l4Z.f80140n)) {
                XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.scene.Pmq
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return SceneThumbnailMaker.makeThumbnailInternal$lambda$10();
                    }
                });
                mzVar = this.gctx;
                if (mzVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("gctx");
                    mzVar = null;
                }
                mzVar.ViF(new p098z.OU(iIntValue2, iIntValue3));
            } else {
                p098z.mz mzVar3 = this.gctx;
                if (mzVar3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("gctx");
                    mzVar3 = null;
                }
                p098z.fg fgVarCk = mzVar3.ck();
                p098z.OU ou2 = fgVarCk instanceof p098z.OU ? (p098z.OU) fgVarCk : null;
                if (ou2 == null || ou2.rl() != iIntValue2) {
                    XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.scene.Pmq
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SceneThumbnailMaker.makeThumbnailInternal$lambda$10();
                        }
                    });
                    mzVar = this.gctx;
                    if (mzVar == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("gctx");
                        mzVar = null;
                    }
                    mzVar.ViF(new p098z.OU(iIntValue2, iIntValue3));
                } else {
                    p098z.mz mzVar4 = this.gctx;
                    if (mzVar4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("gctx");
                        mzVar4 = null;
                    }
                    p098z.fg fgVarCk2 = mzVar4.ck();
                    p098z.OU ou3 = fgVarCk2 instanceof p098z.OU ? (p098z.OU) fgVarCk2 : null;
                    if (ou3 == null || ou3.n() != iIntValue3) {
                        XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.scene.Pmq
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return SceneThumbnailMaker.makeThumbnailInternal$lambda$10();
                            }
                        });
                        mzVar = this.gctx;
                        if (mzVar == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("gctx");
                            mzVar = null;
                        }
                        mzVar.ViF(new p098z.OU(iIntValue2, iIntValue3));
                    }
                }
            }
            final int thumbnailTime = ((sceneElementElementById != null ? sceneElementElementById.getType() : null) != SceneElementType.Scene || sceneElementElementById.getNestedScene().getThumbnailTime() < 0) ? 0 : sceneElementElementById.getNestedScene().getThumbnailTime();
            if (time != null) {
                iIntValue = time.intValue();
            } else {
                Integer numValueOf = sceneElementElementById != null ? Integer.valueOf(sceneElementElementById.getStartTime() + (200000 / scene.getFramesPerHundredSeconds())) : null;
                iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
            }
            final int i2 = iIntValue + thumbnailTime;
            final int iFrameNumberFromTime = TimeKt.frameNumberFromTime(i2, scene.getFramesPerHundredSeconds());
            try {
                XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.scene.mrQ
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return SceneThumbnailMaker.makeThumbnailInternal$lambda$13(sceneElementElementById, time, thumbnailTime, i2, iFrameNumberFromTime, elementId, scene, this, iIntValue2, iIntValue3);
                    }
                });
                HI0.Q q2 = this.contentResolver;
                p098z.mz mzVar5 = this.gctx;
                if (mzVar5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("gctx");
                    mzVar5 = null;
                }
                int iNr = mzVar5.nr();
                p098z.mz mzVar6 = this.gctx;
                if (mzVar6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("gctx");
                    mzVar6 = null;
                }
                int iO = mzVar6.O();
                p098z.mz mzVar7 = this.gctx;
                if (mzVar7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("gctx");
                    mzVar7 = null;
                }
                int iNr2 = mzVar7.nr();
                p098z.mz mzVar8 = this.gctx;
                if (mzVar8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("gctx");
                    mzVar8 = null;
                }
                int iO2 = mzVar8.O();
                p098z.mz mzVar9 = this.gctx;
                if (mzVar9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("gctx");
                    mzVar9 = null;
                }
                p098z.KH khRl = mzVar9.rl();
                p098z.tI tIVar2 = this.textureCache;
                if (tIVar2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("textureCache");
                    tIVar = null;
                } else {
                    tIVar = tIVar2;
                }
                sceneElement = sceneElementElementById;
                scene2 = scene;
                try {
                    SceneRenderingKt.renderWithGpu$default(scene, q2, iFrameNumberFromTime, iNr, iO, iNr2, iO2, khRl, tIVar, MapsKt.emptyMap(), elementId == null ? RenderMode.SCENE_THUMB : RenderMode.THUMB, SceneKt.getEMPTY_SCENE_SELECTION(), 0, 0, null, opaque, elementId, false, false, null, null, new Rectangle(0.0f, 0.0f, scene.getWidth(), scene.getHeight()), 0, null, null, new cBL.j(true, false), false, null, C1193.f39 ^ (-107952509), null);
                    XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.scene.i
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SceneThumbnailMaker.makeThumbnailInternal$lambda$14();
                        }
                    });
                    getPixels().rewind();
                    GLES20.glReadPixels(0, 0, iIntValue2, iIntValue3, C1177.f23 ^ (-6299), C1185.f31 ^ (-5849), getPixels());
                    if (getPixels().hasArray()) {
                        pixelArray = getPixels().array();
                    } else {
                        getPixels().rewind();
                        getPixels().get(getPixelArray());
                        pixelArray = getPixelArray();
                    }
                    for (int i3 = 0; i3 < iIntValue3; i3 += C1196.f42 ^ 935) {
                        for (int i5 = 0; i5 < iIntValue2; i5 += C1186.f32 ^ (-376)) {
                            getConvertArray()[(i3 * iIntValue2) + i5] = HI0.qf.n(pixelArray[((((C1196.f42 ^ (-935)) + iIntValue3) - i3) * iIntValue2) + i5]);
                        }
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(getConvertArray(), iIntValue2, iIntValue3, Bitmap.Config.ARGB_8888);
                } catch (Exception e2) {
                    e = e2;
                    FirebaseCrashlytics.getInstance().recordException(e);
                    bitmapCreateBitmap = Bitmap.createBitmap(this.width, this.height, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.eraseColor(65358 ^ C1184.f30);
                }
            } catch (Exception e3) {
                e = e3;
                scene2 = scene;
                sceneElement = sceneElementElementById;
            }
        } catch (Exception e4) {
            e = e4;
            sceneElement = sceneElementElementById;
            scene2 = scene;
        }
        Intrinsics.checkNotNull(bitmapCreateBitmap);
        if (sceneElement != null) {
            synchronized (this.elementThumbnailCache) {
                this.elementThumbnailCache.put(sceneElement, bitmapCreateBitmap);
            }
        } else {
            if (opaque) {
                weakHashMap = this.sceneOpaqueThumbnailCache;
                synchronized (weakHashMap) {
                    this.sceneOpaqueThumbnailCache.put(scene2, bitmapCreateBitmap);
                }
            } else {
                weakHashMap = this.sceneThumbnailCache;
                synchronized (weakHashMap) {
                    this.sceneThumbnailCache.put(scene2, bitmapCreateBitmap);
                }
            }
        }
        return bitmapCreateBitmap;
    }

    static /* synthetic */ Bitmap makeThumbnailInternal$default(SceneThumbnailMaker sceneThumbnailMaker, Scene scene, Long l2, Integer num, boolean z2, int i2, Object obj) {
        if ((i2 & (C1194.f40 ^ (-739))) != 0) {
            z2 = false;
        }
        return sceneThumbnailMaker.makeThumbnailInternal(scene, l2, num, z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String makeThumbnailInternal$lambda$10() {
        return "SceneThumbnailMaker:recreateRenderer";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String makeThumbnailInternal$lambda$13(SceneElement sceneElement, Integer num, int i2, int i3, int i5, Long l2, Scene scene, SceneThumbnailMaker sceneThumbnailMaker, int i7, int i8) {
        p098z.mz mzVar = null;
        SceneElementType type = sceneElement != null ? sceneElement.getType() : null;
        int totalTime = scene.getTotalTime();
        String title = scene.getTitle();
        p098z.mz mzVar2 = sceneThumbnailMaker.gctx;
        if (mzVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("gctx");
            mzVar2 = null;
        }
        int iNr = mzVar2.nr();
        p098z.mz mzVar3 = sceneThumbnailMaker.gctx;
        if (mzVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("gctx");
        } else {
            mzVar = mzVar3;
        }
        return "SceneThumbnailMaker:MAKE_THUMB type=" + type + " time=" + num + " offsetTime=" + i2 + " actualTime=" + i3 + " renderFrame=" + i5 + " elementId=" + l2 + " totalTime=" + totalTime + "  title=" + title + " gctx.w,h=" + iNr + "," + mzVar.O() + " actualW,H=" + i7 + "," + i8 + " e=" + CollectionsKt.joinToString$default(scene.getElements(), ",", null, null, 0, null, new Function1() { // from class: com.alightcreative.app.motion.scene.T
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SceneThumbnailMaker.makeThumbnailInternal$lambda$13$lambda$12((SceneElement) obj);
            }
        }, 30, null) + " scene=" + scene.getTitle();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence makeThumbnailInternal$lambda$13$lambda$12(SceneElement it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getStartTime() + "-" + it.getEndTime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String makeThumbnailInternal$lambda$14() {
        return "SceneThumbnailMaker:MAKE_THUMB DONE";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int[] pixelArray_delegate$lambda$2(SceneThumbnailMaker sceneThumbnailMaker) {
        return new int[sceneThumbnailMaker.width * sceneThumbnailMaker.height];
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final IntBuffer pixels_delegate$lambda$1(SceneThumbnailMaker sceneThumbnailMaker) {
        return IntBuffer.allocate(sceneThumbnailMaker.width * sceneThumbnailMaker.height);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit releaseResources$lambda$5(SceneThumbnailMaker sceneThumbnailMaker) {
        p098z.tI tIVar = null;
        try {
            p098z.mz mzVar = sceneThumbnailMaker.gctx;
            if (mzVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("gctx");
                mzVar = null;
            }
            mzVar.ViF(p098z.l4Z.f80140n);
        } catch (Throwable unused) {
        }
        try {
            sceneThumbnailMaker.rmgr.rl();
            p098z.tI tIVar2 = sceneThumbnailMaker.textureCache;
            if (tIVar2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("textureCache");
            } else {
                tIVar = tIVar2;
            }
            tIVar.rl();
        } catch (Throwable unused2) {
        }
        XoT.C.Uo(sceneThumbnailMaker, new Function0() { // from class: com.alightcreative.app.motion.scene.crp
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SceneThumbnailMaker.releaseResources$lambda$5$lambda$4();
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String releaseResources$lambda$5$lambda$4() {
        return "SceneThumbnailMaker:releaseResources";
    }

    private static final void releaseResourcesRunnable$lambda$6(SceneThumbnailMaker sceneThumbnailMaker) {
        sceneThumbnailMaker.releaseResources();
        if (C1195.m2289() <= 0) {
            System.out.println(Float.valueOf(C1185.m2241("SWv240SU1blFL5Ouu51D8eKwh02")));
        }
    }

    @Override // com.alightcreative.mediacore.naxyasync.o
    protected void doWork() {
        allowSleepUntilCommand();
    }

    public final String getContextTag() {
        return this.contextTag;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getWidth() {
        return this.width;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Bitmap makeThumbnail(final Scene scene, final Long elementId, final Integer time, final boolean opaque) throws InterruptedException {
        Intrinsics.checkNotNullParameter(scene, "scene");
        this.uiThreadHandler.removeCallbacks(this.releaseResourcesRunnable);
        this.uiThreadHandler.postDelayed(this.releaseResourcesRunnable, this.AUTO_RELEASE_TIMEOUT);
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        runInWorker(new Function0() { // from class: com.alightcreative.app.motion.scene.DC
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SceneThumbnailMaker.makeThumbnail$lambda$23(objectRef, this, scene, elementId, time, opaque, countDownLatch);
            }
        });
        countDownLatch.await();
        T t3 = objectRef.element;
        Intrinsics.checkNotNull(t3);
        return (Bitmap) t3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void makeThumbnailAsync(final Scene scene, final Long elementId, final Integer time, final Function1<? super Bitmap, Unit> completion) {
        Bitmap bitmap;
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(completion, "completion");
        this.uiThreadHandler.removeCallbacks(this.releaseResourcesRunnable);
        this.uiThreadHandler.postDelayed(this.releaseResourcesRunnable, this.AUTO_RELEASE_TIMEOUT);
        SceneElement sceneElementElementById = SceneKt.elementById(scene, elementId);
        if (sceneElementElementById == null && elementId != null) {
            completion.invoke(getEmptyBitmap());
            if (C1182.m2228() >= 0) {
                System.out.println(Float.parseFloat(C1178.m2210("VWsWx86GjlF0t6QU3DQsyIjco")));
                return;
            }
            return;
        }
        if (sceneElementElementById != null) {
            synchronized (this.elementThumbnailCache) {
                Bitmap bitmap2 = this.elementThumbnailCache.get(sceneElementElementById);
                if (bitmap2 != null) {
                    completion.invoke(bitmap2);
                    return;
                }
                Unit unit = Unit.INSTANCE;
            }
        } else {
            synchronized (this.sceneThumbnailCache) {
                Bitmap bitmap3 = this.sceneThumbnailCache.get(scene);
                if (bitmap3 != null) {
                    completion.invoke(bitmap3);
                    return;
                }
                Unit unit2 = Unit.INSTANCE;
            }
        }
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        runInWorker(new Function0() { // from class: com.alightcreative.app.motion.scene.Ogx
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SceneThumbnailMaker.makeThumbnailAsync$lambda$22(objectRef, this, scene, elementId, time, countDownLatch, atomicBoolean, completion);
            }
        });
        if (!countDownLatch.await(((long) C1192.f38) ^ 955, TimeUnit.MILLISECONDS) || (bitmap = (Bitmap) objectRef.element) == null || atomicBoolean.getAndSet(true)) {
            return;
        }
        completion.invoke(bitmap);
    }

    @Override // com.alightcreative.mediacore.naxyasync.o
    protected void onStart() {
        p098z.mz mzVar;
        try {
            Context appContext = this.appContext;
            Intrinsics.checkNotNullExpressionValue(appContext, "appContext");
            p098z.mz mzVarRl = IB.w6.rl(appContext, this.contextTag, false, null, 12, null);
            this.gctx = mzVarRl;
            p098z.mz mzVar2 = null;
            if (mzVarRl == null) {
                Intrinsics.throwUninitializedPropertyAccessException("gctx");
                mzVarRl = null;
            }
            mzVarRl.N();
            p098z.mz mzVar3 = this.gctx;
            if (mzVar3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("gctx");
                mzVar3 = null;
            }
            mzVar3.ViF(new p098z.OU(this.width, this.height));
            p098z.mz mzVar4 = this.gctx;
            if (mzVar4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("gctx");
                mzVar = null;
            } else {
                mzVar = mzVar4;
            }
            p098z.mz mzVar5 = this.gctx;
            if (mzVar5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("gctx");
                mzVar5 = null;
            }
            int iNr = mzVar5.nr();
            p098z.mz mzVar6 = this.gctx;
            if (mzVar6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("gctx");
            } else {
                mzVar2 = mzVar6;
            }
            this.textureCache = new p098z.tI(mzVar, iNr, mzVar2.O(), this.width * this.height * (C1173.f19 ^ 171), p098z.DC.RGB_888, false);
        } catch (Throwable unused) {
        }
        if (C1176.m2202() <= 0) {
            System.out.println(Double.parseDouble(C1193.m2282("xcpOK")));
        }
    }

    @Override // com.alightcreative.mediacore.naxyasync.o
    protected void onStop() {
        try {
            p098z.mz mzVar = this.gctx;
            if (mzVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("gctx");
                mzVar = null;
            }
            mzVar.release();
        } catch (Throwable unused) {
        }
        if (C1174.m2192() >= 0) {
            System.out.println(Integer.decode(C1196.m2298("NBFC7SS1xmjAHxs")));
        }
    }

    public final void release() {
        stopWorkerThread();
    }

    public final void releaseResources() {
        runInWorker(new Function0() { // from class: com.alightcreative.app.motion.scene.V1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SceneThumbnailMaker.releaseResources$lambda$5(this.f49821n);
            }
        });
    }
}
