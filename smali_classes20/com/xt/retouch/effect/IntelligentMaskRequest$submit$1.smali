.class public final Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/IntelligentMaskRequest;->a(Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;)V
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
    c = "com.xt.retouch.effect.IntelligentMaskRequest$submit$1"
    f = "IntelligentMaskRequest.kt"
    i = {}
    l = {
        0x5d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/effect/IntelligentMaskRequest;

.field public final synthetic s:Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:[B


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/IntelligentMaskRequest;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/IntelligentMaskRequest;",
            "Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;",
            "Ljava/lang/String;",
            "[B",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->r:Lcom/xt/retouch/effect/IntelligentMaskRequest;

    iput-object p2, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->s:Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;

    iput-object p3, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->u:[B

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

    new-instance v0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->r:Lcom/xt/retouch/effect/IntelligentMaskRequest;

    iget-object v2, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->s:Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;

    iget-object v3, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->u:[B

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;-><init>(Lcom/xt/retouch/effect/IntelligentMaskRequest;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->q:I

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    if-nez p1, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->r:Lcom/xt/retouch/effect/IntelligentMaskRequest;

    iget-object v0, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->s:Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;

    iget-object v2, v1, Lcom/xt/retouch/effect/IntelligentMaskRequest;->f:Lcom/xt/retouch/effect/api/IRequestMaskListener;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1238fb

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-interface {v2, v10, v0}, Lcom/xt/retouch/effect/api/IRequestMaskListener;->onFailure(ILjava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1$jsonRes$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->r:Lcom/xt/retouch/effect/IntelligentMaskRequest;

    iget-object v1, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->u:[B

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1$jsonRes$1;-><init>(Lcom/xt/retouch/effect/IntelligentMaskRequest;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)V

    iput v10, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->q:I

    invoke-static {v3, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_5
    iget-object v6, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->r:Lcom/xt/retouch/effect/IntelligentMaskRequest;

    iget-object v5, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->t:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "data"

    invoke-virtual {p1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "RemoteIntelligent"

    if-nez v0, :cond_a

    :goto_0
    if-nez v4, :cond_9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mask is null!"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->r:Lcom/xt/retouch/effect/IntelligentMaskRequest;

    iget-object v0, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->s:Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;

    iget-object v2, v1, Lcom/xt/retouch/effect/IntelligentMaskRequest;->f:Lcom/xt/retouch/effect/api/IRequestMaskListener;

    if-eqz v2, :cond_8

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123a41

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/effect/api/IRequestMaskListener;->onFailure(ILjava/lang/String;)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mask not null! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | algorithm = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/ICutoutMask;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;->r:Lcom/xt/retouch/effect/IntelligentMaskRequest;

    iget-object v0, v0, Lcom/xt/retouch/effect/IntelligentMaskRequest;->f:Lcom/xt/retouch/effect/api/IRequestMaskListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lcom/xt/retouch/effect/api/IRequestMaskListener;->a(Lcom/xt/retouch/effect/api/ICutoutMask;)V

    goto :goto_1

    :cond_a
    const-string v1, "status_code"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    :goto_2
    const-string v0, "extra"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    const-string v7, ""

    :cond_b
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extra: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_d

    goto/16 :goto_0

    :cond_c
    const/4 v9, 0x0

    goto :goto_2

    :cond_d
    const-string v9, "entity="

    invoke-virtual {p1, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "afr_data"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_4
    if-ge v0, v10, :cond_10

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    move-object v7, v4

    goto :goto_3

    :cond_10
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_11

    goto :goto_5

    :cond_11
    move-object v0, v4

    goto :goto_6

    :goto_5
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v7, :cond_12

    goto :goto_7

    :cond_12
    move-object v0, v4

    goto :goto_8

    :goto_7
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/xt/retouch/effect/data/CutoutMaskEntity;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/data/CutoutMaskEntity;

    const-string v0, "HumanMatting"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, Lcom/xt/retouch/effect/mask/HumanCutoutMask;

    iget-object v0, v6, Lcom/xt/retouch/effect/IntelligentMaskRequest;->b:Ljava/lang/String;

    invoke-direct {v1, v5, v0, v2}, Lcom/xt/retouch/effect/mask/HumanCutoutMask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/data/CutoutMaskEntity;)V

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    const-string v0, "saliency_seg"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask;

    iget-object v0, v6, Lcom/xt/retouch/effect/IntelligentMaskRequest;->b:Ljava/lang/String;

    invoke-direct {v1, v5, v0, v2}, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/data/CutoutMaskEntity;)V

    goto :goto_9

    :cond_14
    new-instance v1, Lcom/xt/retouch/effect/mask/SaliencyCutoutMask;

    iget-object v0, v6, Lcom/xt/retouch/effect/IntelligentMaskRequest;->b:Ljava/lang/String;

    invoke-direct {v1, v5, v0, v2}, Lcom/xt/retouch/effect/mask/SaliencyCutoutMask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/data/CutoutMaskEntity;)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_b
    check-cast v4, Lcom/xt/retouch/effect/api/ICutoutMask;

    goto/16 :goto_0

    :cond_15
    move-object v4, v1

    goto :goto_b

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
