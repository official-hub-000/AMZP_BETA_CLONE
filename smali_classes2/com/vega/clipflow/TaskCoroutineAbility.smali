.class public Lcom/vega/clipflow/TaskCoroutineAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/ICoroutineScopeProvider;
.implements Lcom/vega/clipflow/IClipflowAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/TaskCoroutineAbility$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/TaskCoroutineAbility$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/TaskCoroutineAbility$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/TaskCoroutineAbility;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/clipflow/TaskCoroutineAbility;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/clipflow/TaskCoroutineAbility;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public c()Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    iget-object v1, p0, Lcom/vega/clipflow/TaskCoroutineAbility;->b:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    iget-object v0, p0, Lcom/vega/clipflow/TaskCoroutineAbility;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/clipflow/TaskCoroutineAbility;->b:Lkotlinx/coroutines/CoroutineScope;

    :cond_1
    return-object v1
.end method

.method public f()V
    .locals 3

    iget-object v2, p0, Lcom/vega/clipflow/TaskCoroutineAbility;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/clipflow/TaskCoroutineAbility;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method
