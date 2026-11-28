.class public final Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->r6(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1$WhenMappings;
    }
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
    c = "com.vega.edit.base.smartmatch.viewmodel.SmartMatchViewModel$reportStatus$1"
    f = "SmartMatchViewModel.kt"
    i = {}
    l = {
        0x205
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

.field public final synthetic s:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    iput-object p2, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->s:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->t:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;

    iget-object v2, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->s:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->t:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;

    iget-object v8, v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    iget-object v0, v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->s:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->g:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    const-string v9, "meme"

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->s:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v10, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->o:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->k:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;

    monitor-enter v1

    goto :goto_1

    :cond_2
    const-string v9, "material_library"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v11, v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;->c:Ljava/lang/String;

    if-nez v11, :cond_3

    const-string v11, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->s:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-wide v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->p:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->s:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->q:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->s:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->r:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->t:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->s:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v16

    iput v2, v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$reportStatus$1;->q:I

    move-object/from16 v17, v4

    invoke-virtual/range {v7 .. v17}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->d(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
