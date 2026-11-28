.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.aigenerator.viewmodel.EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1"
    f = "EditAIPaintingViewModelV2.kt"
    i = {}
    l = {
        0x74d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p7, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->t:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->w:Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;

    iget-object v7, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->t:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->w:Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "autoApply consumeBenefit result is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EditAIPaintingViewModelV2"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->t:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->n0:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "autoToApplyForI2I consumeBenefit failed, revert dedup mark, localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generationTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1$result$1;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->t:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->w:Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1$result$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;->q:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
