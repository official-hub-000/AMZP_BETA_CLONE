.class public final Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.recorder.viewmodel.prompt.RecorderPromptViewModel$insertPromptInfo$1"
    f = "RecorderPromptViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;->t:Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    iput-boolean p4, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;->u:Z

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

    new-instance v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;->t:Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    iget-boolean v4, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;->q:Ljava/lang/Object;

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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;->r:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;->s:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;->t:Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    iget-boolean v1, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;->u:Z

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v5, Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    iget-object v0, v4, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/16 v22, 0xe79

    const/16 v23, 0x0

    move-object v2, v5

    move v11, v10

    move v12, v10

    move v13, v10

    move-wide/from16 v16, v14

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v0

    invoke-direct/range {v5 .. v23}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIIIJJIZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v5}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->t()Lcom/lemon/lv/database/dao/RecorderPromptDao;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/lemon/lv/database/dao/RecorderPromptDao;->c(Lcom/lemon/lv/database/entity/RecorderPromptInfo;)J

    move-result-wide v2

    if-nez v1, :cond_1

    invoke-virtual {v5}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->t()Lcom/lemon/lv/database/dao/RecorderPromptDao;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/lemon/lv/database/dao/RecorderPromptDao;->e(J)Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
