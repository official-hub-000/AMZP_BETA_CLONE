.class public final Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->q6(Z)V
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
    c = "com.vega.main.home.viewmodel.HomeDraftListViewModelOpt$loadDrafts$1"
    f = "HomeDraftListViewModelOpt.kt"
    i = {}
    l = {
        0x155,
        0x156,
        0x158
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

.field public final synthetic t:J

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;JZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;",
            "JZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->r:Z

    iput-object p2, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iput-wide p3, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->t:J

    iput-boolean p5, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->u:Z

    iput-object p6, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;

    iget-boolean v1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->r:Z

    iget-object v2, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iget-wide v3, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->t:J

    iget-boolean v5, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->u:Z

    iget-object v6, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;-><init>(ZLcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;JZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    move-object v8, p1

    const-string v4, "setup othersInfo cost: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->q:I

    const/4 v2, 0x0

    const-string v3, "HomeDraftListViewModelOpt"

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->r:Z

    if-eqz v0, :cond_6

    iget-object v7, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iget-wide v8, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->t:J

    iget-boolean p1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->u:Z

    iget-object v10, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->v:Ljava/lang/String;

    iput v1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->q:I

    invoke-virtual/range {v7 .. v12}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->p6(JLjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_8

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->u:Z

    iput v6, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->o6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/util/List;

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->u:Z

    iput v7, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->o6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    return-object v5

    :goto_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/List;

    :cond_8
    :goto_1
    if-eqz v8, :cond_9

    goto :goto_2

    :cond_9
    move-object v8, v2

    goto :goto_3

    :goto_2
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    invoke-virtual {v0, v8}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->u6(Ljava/util/List;)Ljava/util/List;

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/opt/HomePerfTracker;->a:Lcom/vega/main/opt/HomePerfTracker;

    iget-wide v4, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->t:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iget-object v7, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->v:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->t:J

    iget-boolean v9, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->r:Z

    invoke-virtual/range {v4 .. v9}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->s6(JLjava/lang/String;Ljava/util/List;Z)V

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    if-nez v8, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->z(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    invoke-virtual {v0, v1}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->n6(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "loadDrafts fail"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iput-object v2, v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->q:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
