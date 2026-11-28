.class public final Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u6(Z)V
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
    c = "com.vega.localdraft.viewmodel.DraftListViewModel$loadDrafts$1"
    f = "DraftListViewModel.kt"
    i = {}
    l = {
        0x215,
        0x216,
        0x218
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

.field public final synthetic s:Z

.field public final synthetic t:J

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;ZJZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/viewmodel/DraftListViewModel;",
            "ZJZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->r:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iput-boolean p2, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->s:Z

    iput-wide p3, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->t:J

    iput-boolean p5, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->u:Z

    iput-object p6, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;

    iget-object v1, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->r:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iget-boolean v2, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->s:Z

    iget-wide v3, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->t:J

    iget-boolean v5, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->u:Z

    iget-object v6, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;-><init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;ZJZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v8, p1

    const-string v6, "setup othersInfo cost: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, p0

    iget v0, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->q:I

    const/4 v7, 0x0

    const-string v2, "DraftListViewModel"

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_6

    if-ne v0, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->a:Lcom/vega/localdraft/HomeDraftListHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/HomeDraftListHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v10, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->r:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iget-wide v0, v10, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->D:J

    sub-long/2addr v11, v0

    iget-wide v0, v10, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->C:J

    cmp-long v8, v11, v0

    if-gez v8, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->D:J

    :cond_3
    iget-boolean v0, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->s:Z

    if-eqz v0, :cond_8

    iget-object v9, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->r:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iget-wide v10, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->t:J

    iget-boolean v14, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->u:Z

    iget-object v12, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->v:Ljava/lang/String;

    iput v3, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->q:I

    invoke-virtual/range {v9 .. v14}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->t6(JLjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_a

    iget-object v1, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->r:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iget-boolean v0, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->u:Z

    iput v4, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->q:I

    invoke-virtual {v1, v0, v13}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->s6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/List;

    goto :goto_1

    :cond_8
    iget-object v1, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->r:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iget-boolean v0, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->u:Z

    iput v9, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->q:I

    invoke-virtual {v1, v0, v13}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->s6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_9

    return-object v5

    :goto_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/util/List;

    :cond_a
    :goto_1
    if-eqz v8, :cond_b

    goto :goto_2

    :cond_b
    move-object v8, v7

    goto :goto_3

    :goto_2
    iget-object v0, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->r:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    invoke-virtual {v0, v8}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->A6(Ljava/util/List;)Ljava/util/List;

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/opt/HomePerfTracker;->a:Lcom/vega/main/opt/HomePerfTracker;

    iget-wide v3, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->t:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->r:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iget-object v1, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->v:Ljava/lang/String;

    iget-wide v15, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->t:J

    iget-boolean v0, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->s:Z

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->w6(JLjava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->r:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v8}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "loadDrafts fail"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v13, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;->r:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iput-object v7, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->y:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
