.class public final Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter;->a:Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter$api$2;->e:Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter$api$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationReporter;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
