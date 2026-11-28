.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;
.super Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$Companion;
    }
.end annotation


# static fields
.field public static final I:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$Companion;


# instance fields
.field public final E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

.field public F:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public final G:LX/1Ag;

.field public final H:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$aiMusicTaskEventObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->I:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->f:Ljava/util/List;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->s:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-direct {p0, v1, v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/compose/task/ComposeTask;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    new-instance v0, LX/1Ag;

    invoke-direct {v0, p0}, LX/1Ag;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->G:LX/1Ag;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$aiMusicTaskEventObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$aiMusicTaskEventObserver$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->H:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$aiMusicTaskEventObserver$1;

    return-void
.end method


# virtual methods
.method public final K(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$1;->s:I

    const-string v4, "AiMusicSyncComposeTask"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "end"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "onStart"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AIMusicUtil;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->k:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    sget-object v0, Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;->a:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    if-ne v1, v0, :cond_3

    :cond_2
    const-string v0, "hasCompletedGeneration,return"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_3
    iput v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$1;->s:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$taskResult$1$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$taskResult$1$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$onStart$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L()V
    .locals 3

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->h:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->H:Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask$aiMusicTaskEventObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->G:LX/1Ag;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncComposeTask;->K(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
