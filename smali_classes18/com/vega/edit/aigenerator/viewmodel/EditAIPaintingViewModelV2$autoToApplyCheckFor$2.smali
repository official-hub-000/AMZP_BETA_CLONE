.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->W6(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.aigenerator.viewmodel.EditAIPaintingViewModelV2$autoToApplyCheckFor$2"
    f = "EditAIPaintingViewModelV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->s:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->w:Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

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

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->s:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->w:Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->q:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->O0:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->n0:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v7, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->w:Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$1$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x3

    move-object v9, v6

    move-object v10, v6

    move-object v11, v0

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->O0:Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->O0:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$autoToApplyCheckFor$2$2;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
