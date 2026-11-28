.class public final Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/image/clipflow/ImageEditNodeTraceCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$Companion;,
        Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;,
        Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeOutput;,
        Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;",
        "Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeOutput;",
        ">;",
        "Lcom/vega/image/clipflow/ImageEditNodeTraceCollector;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lkotlin/Lazy;

.field public u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "ImageResolutionRemoteTaskNode"

    const-string v1, ""

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$apiService$2;->e:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;->t:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;->u:Ljava/lang/String;

    return-void
.end method

.method public static J(Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;)Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;
    .locals 12

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->suffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "png"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    :goto_0
    new-instance v10, Lcom/vega/edit/base/quality/resolution/data/ImageInOutControl;

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-direct {v10, v0, v2, v6}, Lcom/vega/edit/base/quality/resolution/data/ImageInOutControl;-><init>(IIZ)V

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;->getLevel()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v1, -0x1

    :goto_1
    const/16 v9, 0x780

    const/16 v0, 0x438

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_0

    int-to-double v2, v0

    int-to-double v0, v8

    div-double/2addr v2, v0

    int-to-double v0, v9

    int-to-double v4, v7

    div-double/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v7

    :goto_2
    new-instance v2, Lcom/vega/edit/base/quality/resolution/data/Resource;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tos://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;->getTosKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Lcom/vega/edit/base/quality/resolution/data/Resource;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvSuperResolutionConfig()Lcom/lemon/lv/config/LvSuperResolutionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvSuperResolutionConfig;->a()Lcom/lemon/lv/config/SuperResolutionImage;

    move-result-object v4

    new-instance v11, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v7

    double-to-int v3, v0

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v7

    double-to-int v2, v0

    invoke-virtual {v4}, Lcom/lemon/lv/config/SuperResolutionImage;->a()I

    move-result v1

    invoke-virtual {v4}, Lcom/lemon/lv/config/SuperResolutionImage;->b()Z

    move-result v0

    invoke-direct {v11, v3, v2, v1, v0}, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;-><init>(IIIZ)V

    new-instance v7, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;

    const-string v8, "edit"

    const-string p0, "image_edit"

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/quality/resolution/data/InOutControl;Lcom/vega/edit/base/quality/resolution/data/SrPlugin;Ljava/lang/String;)V

    return-object v7

    :cond_0
    const/16 v0, 0x870

    int-to-double v2, v0

    int-to-double v0, v8

    div-double/2addr v2, v0

    const/16 v0, 0xf00

    int-to-double v0, v0

    int-to-double v4, v7

    div-double/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v7

    goto :goto_2

    :cond_1
    const/16 v0, 0x5a0

    int-to-double v4, v0

    int-to-double v0, v8

    div-double/2addr v4, v0

    const/16 v0, 0xa00

    int-to-double v2, v0

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v7

    goto :goto_2

    :cond_2
    int-to-double v4, v0

    int-to-double v0, v8

    div-double/2addr v4, v0

    int-to-double v2, v9

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v7

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x2

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;->K(Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final K(Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "Bad submit result "

    const-string v4, "result "

    instance-of v0, p2, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$1;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$1;

    iget v2, v9, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$1;->s:I

    :goto_0
    iget-object v5, v9, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$1;->s:I

    const/16 v2, -0x1f4

    const-string v3, "unknown"

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$1;-><init>(Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;->getHeight()I

    move-result v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_4

    :cond_3
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "width or height is 0"

    const/16 v0, -0x1f5

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_4
    :try_start_0
    invoke-static {p1}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;->J(Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;)Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v1, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$ssResponse$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v8, v0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$ssResponse$1;-><init>(Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;Lkotlin/coroutines/Continuation;)V

    iput v7, v9, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$runAsync$1;->s:I

    invoke-static {v5, v1, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_5

    return-object v10

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/bytedance/retrofit2/SsResponse;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-direct {v4, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v4

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/net/Response;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;->u:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_3

    :cond_7
    const/16 v4, -0x1f4

    goto :goto_2

    :goto_3
    return-object v1

    :cond_8
    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/resolution/data/ImageResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/resolution/data/ImageResult;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_a

    new-instance v4, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x1f6

    invoke-direct {v4, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v4

    :cond_a
    const-string v1, "ImageResolutionRemoteTaskNode"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeOutput;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/resolution/data/ImageResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/resolution/data/ImageResult;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeOutput;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_5
    invoke-direct {v1, v2, v3}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_b
    move-object v3, v0

    goto :goto_5

    :catch_0
    move-exception v2

    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_6
    iget v0, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;->a:I

    invoke-direct {v1, v0, v3}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_c
    move-object v3, v0

    goto :goto_6
.end method

.method public final d()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v1, "submit_log_id"

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;->s:Ljava/lang/String;

    return-object v0
.end method
