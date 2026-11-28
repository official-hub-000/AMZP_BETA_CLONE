.class public final Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.hybrid.spark.Spark$Companion$handleInitDataUrlReal$1"
    f = "Spark.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1;->r:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1;->r:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2, v1, v0, p2}, Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1;->q:Ljava/lang/String;

    const/16 v7, 0x2f

    const/4 v6, 0x0

    const/4 v2, 0x6

    invoke-static {v3, v7, v6, v2}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v1

    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1;->q:Ljava/lang/String;

    invoke-static {v3, v7, v6, v2}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/forest/model/RequestParams;

    sget-object v1, Lcom/bytedance/forest/model/Scene;->LYNX_CHILD_RESOURCE:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v3, v1}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/bytedance/forest/model/RequestParams;->onlyLocal:Z

    iput-object v5, v3, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iput-object v2, v3, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1;->r:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v2, v1}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1;->q:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/forest/model/RequestOperation;->execute()Lcom/bytedance/forest/model/Response;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1;->r:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->provideBytes()[B

    move-result-object v5

    if-eqz v5, :cond_0

    array-length v6, v5

    sget-object v1, Lcom/bytedance/geckox/gson/GsonUtil;->b:Lcom/bytedance/geckox/gson/GsonUtil;

    iget-object v4, v1, Lcom/bytedance/geckox/gson/GsonUtil;->a:Lcom/google/gson/Gson;

    new-instance v3, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1$1$1$1;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/Spark$Companion$handleInitDataUrlReal$1$1$1$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v9

    const-string v5, "init_data_url"

    const-string v6, "resourceLoad"

    const/4 v7, 0x0

    const-string v11, "success"

    const/16 v12, 0x8

    invoke-static/range {v3 .. v12}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_2
    sget-object v4, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/forest/model/ErrorInfo;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v10

    const-string v6, "init_data_url"

    const-string v7, "resourceLoad"

    const/4 v8, 0x0

    const-string v12, "fail"

    const/16 v13, 0x8

    invoke-static/range {v4 .. v13}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
