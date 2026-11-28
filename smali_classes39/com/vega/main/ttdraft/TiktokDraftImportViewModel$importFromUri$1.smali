.class public final Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->s6(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;)V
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
    c = "com.vega.main.ttdraft.TiktokDraftImportViewModel$importFromUri$1"
    f = "TiktokDraftImportViewModel.kt"
    i = {}
    l = {
        0x7c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;Landroid/content/Context;Ljava/lang/String;Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->r:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iput-object p2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->s:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->u:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;

    iput-object p5, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->w:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->x:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;

    iget-object v1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->r:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->s:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->u:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;

    iget-object v5, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->w:Ljava/lang/String;

    iget-wide v7, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->x:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;-><init>(Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;Landroid/content/Context;Ljava/lang/String;Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState;

    instance-of v0, p1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$Success;

    const-string v2, "TiktokDraftImportViewModel"

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->u:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->c:I

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->r:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v0, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->d:Lcom/vega/core/utils/SingleLiveEvent;

    check-cast p1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$Success;

    iget-object v9, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->w:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->v:Ljava/lang/String;

    iget-wide v7, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->x:J

    new-instance v3, Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-object v4, p1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$Success;->a:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;

    iget-object v5, p1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$Success;->b:Ljava/lang/String;

    iget-object v6, p1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$Success;->c:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lcom/vega/main/ttdraft/CheckSuccessUiState;-><init>(Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->u:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->b:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TIKTOK_DRAFT_IMPORT] timeCost = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->u:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->r:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->u:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->t6(Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, p1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->r:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->s:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->w:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->q6(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->r:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    invoke-virtual {v0}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->p6()V

    iget-object v1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->u:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;

    const/4 v0, -0x2

    iput v0, v1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->c:I

    check-cast p1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;

    iget-object v0, p1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkFromDeeplink: fail, message = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$FailNeedUpdate;->a:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$FailNeedUpdate;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->r:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->s:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->w:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->q6(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->r:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    invoke-virtual {v0}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->p6()V

    iget-object v1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->u:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;

    const/4 v0, -0x3

    iput v0, v1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->c:I

    const-string v0, "needUpdate"

    iput-object v0, v1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->r:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->d:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Lcom/vega/main/ttdraft/CheckFailUiState;->a:Lcom/vega/main/ttdraft/CheckFailUiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->r:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v4, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->c:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    iget-object v5, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->s:Landroid/content/Context;

    iget-object v6, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->t:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->u:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;

    iget-object v8, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->v:Ljava/lang/String;

    if-nez v8, :cond_6

    const-string v8, ""

    :cond_6
    iput v1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$importFromUri$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$importDraft$2;-><init>(Lcom/vega/main/ttdraft/TiktokDraftImportModel;Landroid/content/Context;Ljava/lang/String;Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportTimeCostInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
