.class public final Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->o6(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.aigenerator.viewmodel.AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1"
    f = "AbsAIPaintingViewModelV2.kt"
    i = {}
    l = {
        0x11c,
        0x124,
        0x135
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->q:I

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_8

    if-ne v0, v11, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1$aiPaintingDownloadJob$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->t:Ljava/lang/String;

    invoke-direct {v10, v1, v0, v8}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1$aiPaintingDownloadJob$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput v6, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/Pair;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanResourceApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanResourceApi;

    new-array v2, v11, [Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "ai_painting_config"

    aput-object v0, v2, v6

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->s:Ljava/lang/String;

    aput-object v0, v2, v4

    invoke-interface {v3, v2}, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanResourceApi;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

    invoke-direct {v2, v1, v0, v8}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_4
    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingResourceUtils;->a:Lcom/vega/edit/aigenerator/util/AIPaintingResourceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1$2;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

    invoke-direct {v2, v1, v7, v0, v8}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;Lkotlin/coroutines/Continuation;)V

    iput v11, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2$downloadAIPaintingConfig$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v1, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/ZipUtils;->d(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {v6}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
