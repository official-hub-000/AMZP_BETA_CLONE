.class public final Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Integer;)V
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
    c = "com.vega.subscription.biz.domain.AIGCBenefitDomain$reportUsage$1"
    f = "AIGCBenefitDomain.kt"
    i = {
        0x1
    }
    l = {
        0x81,
        0x91
    }
    m = "invokeSuspend"
    n = {
        "benefitLogId"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:I

.field public final synthetic v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Integer;Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Z",
            "Ljava/lang/Integer;",
            "Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-boolean p2, p0, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->w:Z

    iput-object p3, p0, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->x:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->y:Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;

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

    new-instance v0, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-boolean v2, p0, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->w:Z

    iget-object v3, p0, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->x:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->y:Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Integer;Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v1, p1

    const-string v10, "benefitLogId is empty, task id is "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->u:I

    const/4 v7, 0x0

    const-string v2, "AIGCBenefitDomain"

    const/4 v4, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v11, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->r:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v8, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->t:Z

    iget-object v13, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v3, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;

    iget-object v9, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/Node;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    iget-boolean v8, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->w:Z

    iget-object v13, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->x:Ljava/lang/Integer;

    iget-object v9, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->y:Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;

    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1$1$benefitLogId$1;

    invoke-direct {v0, v9, v7}, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1$1$benefitLogId$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->r:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->s:Ljava/lang/Object;

    iput-boolean v8, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->t:Z

    iput v12, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->u:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v0, v3, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;->a:Landroid/util/LruCache;

    invoke-virtual {v0, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, v3, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;->a:Landroid/util/LruCache;

    sget-object v0, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;->c:Ljava/lang/Object;

    invoke-virtual {v1, v11, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_b

    check-cast v10, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    if-eqz v8, :cond_8

    :goto_2
    const/4 v14, 0x0

    const/16 v18, 0x78

    iput-object v3, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->q:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->r:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->s:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain$reportUsage$1;->u:I

    const/4 v15, 0x0

    move/from16 v16, v15

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v18}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/service/IBenefitService;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, Lcom/vega/subscription/biz/domain/AIGCBenefitDomain;->a:Landroid/util/LruCache;

    invoke-virtual {v0, v11}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.amenity.IBenefitServiceAmenity"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
