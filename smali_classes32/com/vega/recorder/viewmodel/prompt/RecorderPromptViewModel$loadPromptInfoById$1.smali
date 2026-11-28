.class public final Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->n6(J)V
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
    c = "com.vega.recorder.viewmodel.prompt.RecorderPromptViewModel$loadPromptInfoById$1"
    f = "RecorderPromptViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;


# direct methods
.method public constructor <init>(JLcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;->r:J

    iput-object p3, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;->s:Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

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

    new-instance v3, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;

    iget-wide v1, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;->r:J

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;->s:Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;-><init>(JLcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;->q:Ljava/lang/Object;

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;->r:J

    iget-object v3, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;->s:Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->t()Lcom/lemon/lv/database/dao/RecorderPromptDao;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/lemon/lv/database/dao/RecorderPromptDao;->e(J)Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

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
    iget-wide v2, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;->r:J

    iget-object v4, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;->s:Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadPromptInfoById error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderPromptViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
