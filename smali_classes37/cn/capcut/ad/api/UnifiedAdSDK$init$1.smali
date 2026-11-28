.class public final Lcn/capcut/ad/api/UnifiedAdSDK$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/api/UnifiedAdSDK;->a(Landroid/app/Application;Lcn/capcut/ad/api/AdSDKConfig;Z)V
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
    c = "cn.capcut.ad.api.UnifiedAdSDK$init$1"
    f = "UnifiedAd.kt"
    i = {}
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$AdnInitResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Landroid/app/Application;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/app/Application;Ljava/util/List;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            ">;",
            "Ljava/util/List<",
            "Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$AdnInitResult;",
            ">;",
            "Landroid/app/Application;",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/api/UnifiedAdSDK$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->u:Landroid/app/Application;

    iput-object p4, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->v:Ljava/util/List;

    iput-wide p5, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->w:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;

    iget-object v1, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->s:Ljava/util/List;

    iget-object v2, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->t:Ljava/util/List;

    iget-object v3, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->u:Landroid/app/Application;

    iget-object v4, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->v:Ljava/util/List;

    iget-wide v5, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->w:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;-><init>(Ljava/util/List;Ljava/util/List;Landroid/app/Application;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v3, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/ad/adapter/AdnAdapter;

    iget-object v1, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->u:Landroid/app/Application;

    iget-object v0, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->t:Ljava/util/List;

    iput-object v3, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->r:I

    invoke-static {v1, v2, v0, p0}, Lcn/capcut/ad/api/UnifiedAdSDK;->b(Landroid/app/Application;Lcn/capcut/ad/adapter/AdnAdapter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v7, Lcn/capcut/ad/api/UnifiedAdSDK;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;

    iget-object v1, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->t:Ljava/util/List;

    iget-object v2, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->v:Ljava/util/List;

    iget-wide v3, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->w:J

    iget-object v5, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->u:Landroid/app/Application;

    invoke-direct/range {v0 .. v6}, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;-><init>(Ljava/util/List;Ljava/util/List;JLandroid/app/Application;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
