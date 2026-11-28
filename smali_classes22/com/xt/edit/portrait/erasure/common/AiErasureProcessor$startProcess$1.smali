.class public final Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->b(Ljava/lang/String;)V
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
    c = "com.xt.edit.portrait.erasure.common.AiErasureProcessor$startProcess$1"
    f = "AiErasureProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x52
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "layerImageUri",
        "maskUri"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->u:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iput-object p2, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->v:Ljava/lang/String;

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

    new-instance v2, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->u:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->v:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;-><init>(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->t:Ljava/lang/Object;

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->s:I

    const/4 v5, 0x0

    const-string v7, "AiErasureProcessor"

    const-string v12, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_a

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->t:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->u:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v2, v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->f:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;->b:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->a()Lcom/xt/retouch/util/TimeScale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->c()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->a()J

    invoke-interface {v2, v1, v5}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;->b(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->t:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start save layer image and mask, layerId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->u:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget v0, v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->u:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    invoke-direct {v1, v4, v2, v0, v5}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->t:Ljava/lang/Object;

    iput-object v4, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->s:I

    invoke-static {v1, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->u:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1;->v:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->h:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel, not need processRealAiErasure"

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->f:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;

    if-eqz v3, :cond_5

    sget-object v2, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;->c:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->a()Lcom/xt/retouch/util/TimeScale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->c()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->a()J

    invoke-interface {v3, v2, v5}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;->b(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->f:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;->c()V

    :cond_7
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object v4, v0, v8

    aput-object v2, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->k:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v8

    const-string v10, "img2img_inpainting"

    sget-object v2, Lcom/xt/retouch/config/api/model/AITaskConfig;->a:Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->l:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getAiTaskConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/AITaskConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_2
    const-string v0, "benefit_scene"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    iget-object v14, v1, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->p:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;

    invoke-interface/range {v8 .. v14}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->p(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->g:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_9
    move-object v12, v0

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
