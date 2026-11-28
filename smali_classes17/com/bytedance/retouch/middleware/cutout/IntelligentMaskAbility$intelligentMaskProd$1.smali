.class public final Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.retouch.middleware.cutout.IntelligentMaskAbility$intelligentMaskProd$1"
    f = "IntelligentMaskAbility.kt"
    i = {}
    l = {
        0x3c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic t:Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;->t:Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_retouch_middleware_cutout_IntelligentMaskAbility$intelligentMaskProd$1_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;

    iget-object v2, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;->t:Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;->q:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;->t:Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;

    invoke-interface {v0, v3, v2, v2, v2}, Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;->onResult(ILandroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1$jsonRes$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1$jsonRes$1;-><init>(Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    sget-object v1, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->b:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->d(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v7

    if-nez v7, :cond_3

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;->t:Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;

    invoke-interface {v0, v3, v2, v2, v2}, Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;->onResult(ILandroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v4}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getApp$middleware_release()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;->INVOKEVIRTUAL_com_bytedance_retouch_middleware_cutout_IntelligentMaskAbility$intelligentMaskProd$1_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/retouch_sdk"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_4
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/xt_brush_cutout_recognition"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v4}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getApp$middleware_release()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v0, "xt_middleware_brush_cutout_recognition.zip"

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/retouch/middleware/ZipUtils;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getHasCloseLoading()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;->t:Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;

    const/4 v0, -0x1

    invoke-interface {v1, v0, v2, v2, v2}, Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;->onResult(ILandroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v4, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskProd$1;->t:Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;->onResult(ILandroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
