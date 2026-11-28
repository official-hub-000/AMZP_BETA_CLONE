.class public final Lcom/xt/retouch/painter/PainterSdkImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/api/IPainterSdk;


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Lcom/xt/retouch/painter/function/api/IPainterGlobalUtil;

.field public c:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/PainterSdkImpl;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final A6()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->INSTANCE:Lcom/bytedance/ies/painter/sdk/PainterInitializer;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->effectFullVersionName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final C0()I
    .locals 1

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->f0:Lcom/bytedance/ies/painter/sdk/PainterApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeIsBokehFeatureSupported()I

    move-result v0

    return v0
.end method

.method public final M0(ZLcom/xt/retouch/painter/function/api/ProfilerType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->f0:Lcom/bytedance/ies/painter/sdk/PainterApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget v0, p2, Lcom/xt/retouch/painter/function/api/ProfilerType;->a:I

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetProfilerEnable(IZ)V

    return-void
.end method

.method public final R(ZLcom/xt/retouch/applauncher/module/AppLauncherImpl$initRenderSdk$1$1;)V
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->INSTANCE:Lcom/bytedance/ies/painter/sdk/PainterInitializer;

    new-instance v0, Lcom/xt/retouch/painter/PainterSdkImpl$init$1;

    invoke-direct {v0}, Lcom/xt/retouch/painter/PainterSdkImpl$init$1;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->setLog(Lcom/bytedance/ies/painter/sdk/PainterInitializer$IPainterLog;)V

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->getCONFIG_FLUSH_FLAG()J

    move-result-wide v5

    :goto_0
    iget-object v3, p0, Lcom/xt/retouch/painter/PainterSdkImpl;->a:Landroid/app/Application;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->R3()Z

    move-result v4

    iget-object v7, p0, Lcom/xt/retouch/painter/PainterSdkImpl;->b:Lcom/xt/retouch/painter/function/api/IPainterGlobalUtil;

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    :goto_1
    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->init(Landroid/app/Application;ZJLcom/xt/retouch/painter/function/api/IPainterGlobalUtil;)V

    new-instance v0, Lcom/xt/retouch/painter/PainterSdkImpl$init$2;

    invoke-direct {v0, p0, p2, v1}, Lcom/xt/retouch/painter/PainterSdkImpl$init$2;-><init>(Lcom/xt/retouch/painter/PainterSdkImpl;Lcom/xt/retouch/painter/api/IPainterSdk$IReporter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/xt/retouch/painter/PainterSdkImpl$init$3;

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/painter/PainterSdkImpl$init$3;-><init>(Lcom/xt/retouch/painter/PainterSdkImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v0, "painterGlobalUtil"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final W6(Lcom/xt/retouch/effect/EffectProviderImpl$initPainterResourceLoader$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/utils/AssetUtil;->a:Lcom/bytedance/ies/painter/sdk/utils/AssetUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/bytedance/ies/painter/sdk/utils/AssetUtil;->b:Lcom/xt/retouch/painter/api/IPainterSdk$PainterResourceLoader;

    return-void
.end method

.method public final c1()V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->INSTANCE:Lcom/bytedance/ies/painter/sdk/PainterInitializer;

    iget-object v0, p0, Lcom/xt/retouch/painter/PainterSdkImpl;->a:Landroid/app/Application;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->loadEffectSo(Landroid/app/Application;)V

    return-void
.end method

.method public final j()Lcom/xt/retouch/painter/SnapshotHandlerImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/SnapshotHandlerImpl;

    invoke-direct {v0}, Lcom/xt/retouch/painter/SnapshotHandlerImpl;-><init>()V

    return-object v0
.end method

.method public final q1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->INSTANCE:Lcom/bytedance/ies/painter/sdk/PainterInitializer;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->effectVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q5(Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->f0:Lcom/bytedance/ies/painter/sdk/PainterApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget-object v1, p1, Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;->a:Landroid/graphics/Bitmap;

    iget v2, p1, Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;->b:I

    iget v3, p1, Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;->c:I

    iget-object v4, p1, Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;->d:Landroid/graphics/Rect;

    iget v5, p1, Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;->e:I

    iget-object v6, p1, Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;->f:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeOutputBitmapWithBlindWater(Landroid/graphics/Bitmap;IILandroid/graphics/Rect;ILjava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    return-object v0
.end method
