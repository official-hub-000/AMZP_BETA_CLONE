.class public final Lcom/vega/launcher/raphael/RaphaelMgrTask;
.super Lcom/vega/start/task/ABaseStartTask;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/raphael/RaphaelMgrTask;->d:Landroid/content/Context;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/launcher/raphael/RaphaelMgrTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "RaphaelMgrTask"

    return-object v0
.end method

.method public final run()V
    .locals 8

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    iget-object v1, p0, Lcom/vega/launcher/raphael/RaphaelMgrTask;->d:Landroid/content/Context;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;

    invoke-direct {v5, p0, v1, v4}, Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;-><init>(Lcom/vega/launcher/raphael/RaphaelMgrTask;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/vega/launcher/raphael/RaphaelMgrTask$run$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/raphael/RaphaelMgrTask$run$1;-><init>(Lcom/vega/launcher/raphael/RaphaelMgrTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    return-void
.end method
