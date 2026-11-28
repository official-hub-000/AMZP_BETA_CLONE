.class public final Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2$WhenMappings;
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
    c = "com.vega.digitalportraitimpl.taskmanager.CreateTaskService$taskListener$1$invoke$2"
    f = "CreateTaskService.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x69,
        0x76,
        0x85,
        0x92
    }
    m = "invokeSuspend"
    n = {
        "createId",
        "createId",
        "createId"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/clipflow/ClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

.field public final synthetic u:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowTask;Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;",
            "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->s:Lcom/vega/clipflow/ClipflowTask;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->u:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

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

    new-instance v3, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->s:Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->u:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;-><init>(Lcom/vega/clipflow/ClipflowTask;Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->r:I

    const/4 v4, 0x0

    const/4 v8, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_6

    if-eq v0, v8, :cond_e

    if-ne v0, v5, :cond_14

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    if-eqz v9, :cond_13

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->s:Lcom/vega/clipflow/ClipflowTask;

    sget-object v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitimpl/taskmanager/ICreateTaskListener;

    iget-object v0, v3, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-interface {v1, v9, v0}, Lcom/vega/digitalportraitimpl/taskmanager/ICreateTaskListener;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->s:Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->getCreateId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->s:Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, v1, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_12

    if-eq v2, v5, :cond_d

    const/4 v1, 0x5

    if-eq v2, v1, :cond_a

    const/4 v1, 0x6

    if-eq v2, v1, :cond_5

    :cond_4
    :goto_1
    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    iput-object v4, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    return-object v3

    :cond_5
    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    sget-object v1, Lcom/vega/digitalportraitcommon/data/CreateStatus;->d:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->r:I

    invoke-virtual {v2, v0, v1, v4, p0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->i(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fail"

    invoke-static {v1}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->f(Ljava/lang/String;)V

    const-string v7, "fail"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-wide v1, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->f:J

    sub-long/2addr v8, v1

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->u:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->u:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v11

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v6, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    iget-object v2, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->g:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    sget-object v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->f:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    if-ne v2, v1, :cond_9

    const/4 v12, 0x1

    :goto_2
    iget-object v1, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const/4 v13, 0x1

    :goto_3
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v1, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    iget-boolean v1, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v7 .. v14}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->b(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;)V

    goto :goto_1

    :cond_8
    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    goto :goto_2

    :cond_a
    sget-object v7, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "success"

    invoke-static {v1}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->f(Ljava/lang/String;)V

    const-string v8, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-wide v1, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->f:J

    sub-long/2addr v9, v1

    iget-object v6, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    iget-object v2, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->g:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    sget-object v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->f:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    if-ne v2, v1, :cond_c

    const/4 v11, 0x1

    :goto_4
    iget-object v1, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    const/4 v12, 0x1

    :goto_5
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v1, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    iget-boolean v1, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v7 .. v13}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->c(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;JZZLjava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_b
    const/4 v12, 0x0

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    goto :goto_4

    :cond_d
    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    sget-object v1, Lcom/vega/digitalportraitcommon/data/CreateStatus;->e:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->q:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->r:I

    invoke-virtual {v2, v0, v1, v4, p0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->i(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :cond_e
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v7, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    invoke-static {v1}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->f(Ljava/lang/String;)V

    const-string v8, "cancel"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-wide v1, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->f:J

    sub-long/2addr v9, v1

    iget-object v6, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    iget-object v2, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->g:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    sget-object v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->f:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    if-ne v2, v1, :cond_11

    const/4 v11, 0x1

    :goto_6
    iget-object v1, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    const/4 v12, 0x1

    :goto_7
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v1, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    iget-boolean v1, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v7 .. v13}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->c(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;JZZLjava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_10
    const/4 v12, 0x0

    goto :goto_7

    :cond_11
    const/4 v11, 0x0

    goto :goto_6

    :cond_12
    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    sget-object v1, Lcom/vega/digitalportraitcommon/data/CreateStatus;->c:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->q:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1$invoke$2;->r:I

    invoke-virtual {v2, v0, v1, v4, p0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->i(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
