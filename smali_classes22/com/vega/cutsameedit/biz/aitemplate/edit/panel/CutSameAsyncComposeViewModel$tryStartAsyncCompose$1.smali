.class public final Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;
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
    c = "com.vega.cutsameedit.biz.aitemplate.edit.panel.CutSameAsyncComposeViewModel$tryStartAsyncCompose$1"
    f = "CutSameAsyncComposeViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xe2,
        0xe3,
        0xf6,
        0xfc,
        0x102,
        0x103
    }
    m = "invokeSuspend"
    n = {
        "draftId",
        "draftId"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

.field public s:I

.field public final synthetic t:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->u:Z

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->v:Ljava/util/List;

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

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->u:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->v:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->s:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->c:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->q:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$loadInitTaskState$2;

    invoke-direct {v0, v5, v2, v4}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$loadInitTaskState$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :pswitch_1
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->c:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->a()Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;

    move-result-object v7

    iget-wide v8, p1, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->d:J

    iget-boolean v10, p1, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->f:Z

    invoke-direct/range {v5 .. v10}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;JZ)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->q:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->s:I

    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_2
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryStartAsyncCompose() loadInitTaskState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameAsyncComposeViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->c:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;->a()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->c:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->u:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->v:Ljava/util/List;

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->q:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->s:I

    invoke-virtual {v5, v1, p0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    :cond_4
    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->f:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnShow;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnShow;

    iput-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->q:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->s:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_4
    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->q:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    :cond_6
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->f:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnClose;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeEvent$OnClose;

    iput-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->s:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :pswitch_5
    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->q:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;

    iput-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    const/4 v0, 0x6

    iput v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$tryStartAsyncCompose$1;->s:I

    invoke-virtual {v1, p0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
