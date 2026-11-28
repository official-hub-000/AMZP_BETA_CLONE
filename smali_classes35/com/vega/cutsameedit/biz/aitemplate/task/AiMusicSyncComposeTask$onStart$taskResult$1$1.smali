.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$taskResult$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->K(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$taskResult$1$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$taskResult$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$taskResult$1$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$taskResult$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->F:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->L()V

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->h:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->H:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$aiMusicTaskEventObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->G:LX/1Ag;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$taskResult$1$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;

    iget-boolean v0, v0, Lcom/vega/taskexecutor/BaseTask;->s:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;->b:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;->h:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicTaskEvent;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
