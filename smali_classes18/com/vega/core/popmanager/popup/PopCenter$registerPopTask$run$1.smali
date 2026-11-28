.class public final Lcom/vega/core/popmanager/popup/PopCenter$registerPopTask$run$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/popmanager/task/IPopTask;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/core/popmanager/task/AsyncPopTask;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/popmanager/popup/PopCenter$registerPopTask$run$1;->e:Lcom/vega/core/popmanager/task/IPopTask;

    iput-boolean p2, p0, Lcom/vega/core/popmanager/popup/PopCenter$registerPopTask$run$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerPopTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopCenter$registerPopTask$run$1;->e:Lcom/vega/core/popmanager/task/IPopTask;

    invoke-interface {v0}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isWaitingType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/core/popmanager/popup/PopCenter$registerPopTask$run$1;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PopCenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopCenter$registerPopTask$run$1;->e:Lcom/vega/core/popmanager/task/IPopTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->a(Lcom/vega/core/popmanager/task/IPopTask;)V

    iget-boolean v0, p0, Lcom/vega/core/popmanager/popup/PopCenter$registerPopTask$run$1;->f:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/core/popmanager/popup/PopCenter;->q:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/core/popmanager/popup/PopCenter;->o:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->f()Lcom/vega/core/popmanager/popup/PopShowTrigger;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b:Lcom/vega/core/popmanager/popup/PopStatus;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopStatus;->a:Lcom/vega/core/popmanager/popup/PopStatus;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->p:Lkotlinx/coroutines/Deferred;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->e()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/core/popmanager/popup/PopCenter$registerPopTask$run$1$1;

    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopCenter$registerPopTask$run$1;->e:Lcom/vega/core/popmanager/task/IPopTask;

    invoke-direct {v4, v0, v2}, Lcom/vega/core/popmanager/popup/PopCenter$registerPopTask$run$1$1;-><init>(Lcom/vega/core/popmanager/task/IPopTask;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    sput-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->p:Lkotlinx/coroutines/Deferred;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->f()Lcom/vega/core/popmanager/popup/PopShowTrigger;

    move-result-object v2

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->f:Lcom/vega/core/popmanager/bean/PopContext;

    iget-object v1, v0, Lcom/vega/core/popmanager/bean/PopContext;->a:Lcom/vega/core/popmanager/popup/PopStage;

    const-string v0, "preemptive_register"

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;)V

    goto :goto_0
.end method
