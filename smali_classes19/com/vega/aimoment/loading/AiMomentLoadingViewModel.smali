.class public final Lcom/vega/aimoment/loading/AiMomentLoadingViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;,
        Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;,
        Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$Companion;-><init>()V

    const-string v0, "AiMomentLoadingViewModel"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v1, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;-><init>(I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$taskService$2;->e:Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$taskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$taskObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$taskObserver$2;-><init>(Lcom/vega/aimoment/loading/AiMomentLoadingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$report$1;

    invoke-direct {v3, p1, p2, v2}, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$report$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;",
            "Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
