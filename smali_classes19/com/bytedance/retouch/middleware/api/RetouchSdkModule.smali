.class public final Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$IRequestAutoLayoutCallback;,
        Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

.field public static activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static app:Landroid/app/Application;

.field public static appInfo:Lcom/bytedance/retouch/middleware/AppInfo;

.field public static closeHandler:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static compressBitmap:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static cutoutHandler:Lcom/bytedance/retouch/middleware/cutout/CutoutHandler;

.field public static cutoutHost:Ljava/lang/String;

.field public static final decodeImageUtil:Lcom/bytedance/retouch/middleware/DecodeImageUtilImpl;

.field public static fetchEffectResFunction:Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;

.field public static volatile hasCloseLoading:Z

.field public static final isOversea$delegate:Lkotlin/Lazy;

.field public static logger:Lcom/bytedance/retouch/middleware/log/ILogger;

.field public static network:Lcom/bytedance/retouch/middleware/network/INetwork;

.field public static networkImageAbility:Lcom/bytedance/retouch/middleware/colorstyle/INetworkImageHandler;

.field public static playFunction:Lcom/bytedance/retouch/middleware/playfunction/IPlayFunction;

.field public static playFunctionHost:Ljava/lang/String;

.field public static resourceFinder:Lcom/bef/effectsdk/ResourceFinder;

.field public static showConfirmDialog:Lkotlin/jvm/functions/Function7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Landroid/app/Activity;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static showPlayFunctionLoadingDialog:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static uploader:Lcom/bytedance/retouch/middleware/uploader/IUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;-><init>()V

    sput-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->activityRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/bytedance/retouch/middleware/DecodeImageUtilImpl;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/DecodeImageUtilImpl;-><init>()V

    sput-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->decodeImageUtil:Lcom/bytedance/retouch/middleware/DecodeImageUtilImpl;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->hasCloseLoading:Z

    new-instance v0, Lcom/bytedance/retouch/middleware/cutout/DefaultCutoutHandler;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/cutout/DefaultCutoutHandler;-><init>()V

    sput-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->cutoutHandler:Lcom/bytedance/retouch/middleware/cutout/CutoutHandler;

    const-string v0, ""

    sput-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->cutoutHost:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->playFunctionHost:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$isOversea$2;->e:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$isOversea$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->isOversea$delegate:Lkotlin/Lazy;

    const-string v0, "middleware"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCloseHandler$p(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;)Lkotlin/jvm/functions/Function0;
    .locals 0

    sget-object p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->closeHandler:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getCutoutHost$p(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->cutoutHost:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getDecodeImageUtil$p(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;)Lcom/bytedance/retouch/middleware/DecodeImageUtilImpl;
    .locals 0

    sget-object p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->decodeImageUtil:Lcom/bytedance/retouch/middleware/DecodeImageUtilImpl;

    return-object p0
.end method

.method public static final synthetic access$getPlayFunctionHost$p(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->playFunctionHost:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setCloseHandler$p(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->closeHandler:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$setCutoutHost$p(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->cutoutHost:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setPlayFunctionHost$p(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->playFunctionHost:Ljava/lang/String;

    return-void
.end method

.method public static final createEffectResourceFinder(J)J
    .locals 2

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->resourceFinder:Lcom/bef/effectsdk/ResourceFinder;

    if-nez v1, :cond_0

    const-string v0, "resourceFinder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, p0, p1}, Lcom/bef/effectsdk/ResourceFinder;->createNativeResourceFinder(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final destoryEffectResourceFinder(J)V
    .locals 2

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->resourceFinder:Lcom/bef/effectsdk/ResourceFinder;

    if-nez v1, :cond_0

    const-string v0, "resourceFinder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, p0, p1}, Lcom/bef/effectsdk/ResourceFinder;->release(J)V

    return-void
.end method

.method public static final getFlushFlag()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic getPictureLayerOutputImage$default(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;IILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getPictureLayerOutputImage(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getPictureLayerOutputImage$default(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;IILkotlin/jvm/internal/Ref$BooleanRef;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getPictureLayerOutputImage(IILkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final native nativeApplyAutoLayoutMatchJson(Ljava/lang/String;IIZIILjava/lang/String;IIIIFILjava/lang/String;ZI)I
.end method

.method public static final native nativeGetAutoLayoutJson(IILcom/bytedance/retouch/middleware/api/RetouchSdkModule$IRequestAutoLayoutCallback;)Ljava/lang/String;
.end method

.method public static final native nativeGetLayerLastInitialSnapshotId(I)I
.end method

.method public static final native nativeGetLayerOutputImage(IILkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;
.end method

.method public static final native nativeGetLayerSnapshotId(I)I
.end method

.method public static final native nativeGetPictureLayerOutputImage(I)Landroid/graphics/Bitmap;
.end method

.method public static final native nativeReadRawPixelsBySnapShotId(II)Landroid/graphics/Bitmap;
.end method

.method public static final native nativeSetLayerLimitConfig(Lcom/bytedance/retouch/middleware/LayerLimitConfig;)V
.end method


# virtual methods
.method public final applyAutoLayoutMatchJson(Ljava/lang/String;IIZIILjava/lang/String;IIIIFILjava/lang/String;ZI)I
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v13, p13

    move/from16 v12, p12

    move/from16 v11, p11

    move/from16 v16, p16

    move/from16 v3, p3

    move/from16 v15, p15

    move/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v1 .. v16}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->nativeApplyAutoLayoutMatchJson(Ljava/lang/String;IIZIILjava/lang/String;IIIIFILjava/lang/String;ZI)I

    move-result v0

    return v0
.end method

.method public final getApp$middleware_release()Landroid/app/Application;
    .locals 2

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->app:Landroid/app/Application;

    if-nez v1, :cond_0

    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getAppInfo$middleware_release()Lcom/bytedance/retouch/middleware/AppInfo;
    .locals 2

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->appInfo:Lcom/bytedance/retouch/middleware/AppInfo;

    if-nez v1, :cond_0

    const-string v0, "appInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getAutoLayoutJson(IILcom/bytedance/retouch/middleware/api/RetouchSdkModule$IRequestAutoLayoutCallback;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->nativeGetAutoLayoutJson(IILcom/bytedance/retouch/middleware/api/RetouchSdkModule$IRequestAutoLayoutCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCompressBitmap$middleware_release()Lkotlin/jvm/functions/Function3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->compressBitmap:Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_0

    const-string v0, "compressBitmap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getCurrentActivity()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public final getCutoutHandler()Lcom/bytedance/retouch/middleware/cutout/CutoutHandler;
    .locals 1

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->cutoutHandler:Lcom/bytedance/retouch/middleware/cutout/CutoutHandler;

    return-object v0
.end method

.method public final getFetchEffectResFunction$middleware_release()Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;
    .locals 2

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->fetchEffectResFunction:Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;

    if-nez v1, :cond_0

    const-string v0, "fetchEffectResFunction"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getHasCloseLoading()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->hasCloseLoading:Z

    return v0
.end method

.method public final getLayerLastInitialSnapshotId(I)I
    .locals 1

    invoke-static {p1}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->nativeGetLayerLastInitialSnapshotId(I)I

    move-result v0

    return v0
.end method

.method public final getLayerSnapshotId(I)I
    .locals 1

    invoke-static {p1}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->nativeGetLayerSnapshotId(I)I

    move-result v0

    return v0
.end method

.method public final getLogger$middleware_release()Lcom/bytedance/retouch/middleware/log/ILogger;
    .locals 2

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->logger:Lcom/bytedance/retouch/middleware/log/ILogger;

    if-nez v1, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getNetwork$middleware_release()Lcom/bytedance/retouch/middleware/network/INetwork;
    .locals 2

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->network:Lcom/bytedance/retouch/middleware/network/INetwork;

    if-nez v1, :cond_0

    const-string v0, "network"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getNetworkImageAbility$middleware_release()Lcom/bytedance/retouch/middleware/colorstyle/INetworkImageHandler;
    .locals 2

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->networkImageAbility:Lcom/bytedance/retouch/middleware/colorstyle/INetworkImageHandler;

    if-nez v1, :cond_0

    const-string v0, "networkImageAbility"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getPictureLayerOutputImage(I)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->nativeGetPictureLayerOutputImage(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getPictureLayerOutputImage(IILkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->nativeGetLayerOutputImage(IILkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayFunction$middleware_release()Lcom/bytedance/retouch/middleware/playfunction/IPlayFunction;
    .locals 2

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->playFunction:Lcom/bytedance/retouch/middleware/playfunction/IPlayFunction;

    if-nez v1, :cond_0

    const-string v0, "playFunction"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getResourceFinder$middleware_release()Lcom/bef/effectsdk/ResourceFinder;
    .locals 2

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->resourceFinder:Lcom/bef/effectsdk/ResourceFinder;

    if-nez v1, :cond_0

    const-string v0, "resourceFinder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getShowConfirmDialog$middleware_release()Lkotlin/jvm/functions/Function7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function7<",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->showConfirmDialog:Lkotlin/jvm/functions/Function7;

    if-nez v1, :cond_0

    const-string v0, "showConfirmDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getShowPlayFunctionLoadingDialog$middleware_release()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->showPlayFunctionLoadingDialog:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    const-string v0, "showPlayFunctionLoadingDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getUploader$middleware_release()Lcom/bytedance/retouch/middleware/uploader/IUploader;
    .locals 2

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->uploader:Lcom/bytedance/retouch/middleware/uploader/IUploader;

    if-nez v1, :cond_0

    const-string v0, "uploader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final isOversea()Z
    .locals 1

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->isOversea$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final readRawPixelsBySnapShotIdSuspend(Lkotlinx/coroutines/CoroutineScope;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v2, 0x0

    new-instance v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$readRawPixelsBySnapShotIdSuspend$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;II)V

    const/4 v9, 0x2

    move-object v5, v3

    move-object v7, v2

    move-object v8, v0

    move-object v10, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final setApp$middleware_release(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->app:Landroid/app/Application;

    return-void
.end method

.method public final setAppInfo$middleware_release(Lcom/bytedance/retouch/middleware/AppInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->appInfo:Lcom/bytedance/retouch/middleware/AppInfo;

    return-void
.end method

.method public final setCompressBitmap$middleware_release(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->compressBitmap:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setCurrentActivity(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->activityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setCutoutHandler(Lcom/bytedance/retouch/middleware/cutout/CutoutHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->cutoutHandler:Lcom/bytedance/retouch/middleware/cutout/CutoutHandler;

    return-void
.end method

.method public final setFetchEffectResFunction$middleware_release(Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->fetchEffectResFunction:Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;

    return-void
.end method

.method public final setHasCloseLoading(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->hasCloseLoading:Z

    return-void
.end method

.method public final setLayerLimitConfig(Lcom/bytedance/retouch/middleware/LayerLimitConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->nativeSetLayerLimitConfig(Lcom/bytedance/retouch/middleware/LayerLimitConfig;)V

    return-void
.end method

.method public final setLogger$middleware_release(Lcom/bytedance/retouch/middleware/log/ILogger;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->logger:Lcom/bytedance/retouch/middleware/log/ILogger;

    return-void
.end method

.method public final setNetwork$middleware_release(Lcom/bytedance/retouch/middleware/network/INetwork;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->network:Lcom/bytedance/retouch/middleware/network/INetwork;

    return-void
.end method

.method public final setNetworkImageAbility$middleware_release(Lcom/bytedance/retouch/middleware/colorstyle/INetworkImageHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->networkImageAbility:Lcom/bytedance/retouch/middleware/colorstyle/INetworkImageHandler;

    return-void
.end method

.method public final setPlayFunction$middleware_release(Lcom/bytedance/retouch/middleware/playfunction/IPlayFunction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->playFunction:Lcom/bytedance/retouch/middleware/playfunction/IPlayFunction;

    return-void
.end method

.method public final setResourceFinder$middleware_release(Lcom/bef/effectsdk/ResourceFinder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->resourceFinder:Lcom/bef/effectsdk/ResourceFinder;

    return-void
.end method

.method public final setShowConfirmDialog$middleware_release(Lkotlin/jvm/functions/Function7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Landroid/app/Activity;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->showConfirmDialog:Lkotlin/jvm/functions/Function7;

    return-void
.end method

.method public final setShowPlayFunctionLoadingDialog$middleware_release(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->showPlayFunctionLoadingDialog:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setUploader$middleware_release(Lcom/bytedance/retouch/middleware/uploader/IUploader;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->uploader:Lcom/bytedance/retouch/middleware/uploader/IUploader;

    return-void
.end method

.method public final with(Landroid/app/Application;)Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->app:Landroid/app/Application;

    new-instance v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;-><init>()V

    return-object v0
.end method
