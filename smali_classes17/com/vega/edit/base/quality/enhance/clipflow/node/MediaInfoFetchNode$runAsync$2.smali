.class public final Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.quality.enhance.clipflow.node.MediaInfoFetchNode$runAsync$2"
    f = "MediaInfoFetchNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;

.field public final synthetic s:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;",
            "Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->r:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->s:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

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

    new-instance v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->r:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->s:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->q:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->r:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Error;->c:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->r:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;

    :try_start_0
    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->s:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    iget-object v3, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->r:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v7, 0x20

    const-string v8, "MediaInfoFetchNode, "

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fetch md5 error inputPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/push/helper/EnsureExceptionHelper;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    move-object v5, v2

    :cond_2
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->s:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;->J()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file md5 is empty, use path md5"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->r:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    move-object v5, v2

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->s:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;->J()Ljava/lang/String;

    move-result-object v1

    const-string v0, "md5 is "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->r:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->r:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;

    goto :goto_2

    :cond_4
    move-object v2, v0

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v1, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->d(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->s:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    iget-object v6, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->r:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",fetch size error inputPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/push/helper/EnsureExceptionHelper;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v1

    :cond_6
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3, v2, v1, v5}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;-><init>(IIILjava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$runAsync$2;->r:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0, v5}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;-><init>(IIILjava/lang/String;)V

    invoke-direct {v4, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v4
.end method
