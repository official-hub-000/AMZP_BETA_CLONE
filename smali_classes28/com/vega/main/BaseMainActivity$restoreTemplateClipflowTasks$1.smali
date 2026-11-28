.class public final Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;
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
    c = "com.vega.main.BaseMainActivity$restoreTemplateClipflowTasks$1"
    f = "BaseMainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/main/BaseMainActivity;

.field public final synthetic s:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/main/BaseMainActivity;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/main/BaseMainActivity;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;->r:Lcom/vega/main/BaseMainActivity;

    iput-object p3, p0, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;->s:Ljava/io/File;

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

    new-instance v3, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;

    iget-object v2, p0, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;->r:Lcom/vega/main/BaseMainActivity;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;->s:Ljava/io/File;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;-><init>(Ljava/lang/String;Lcom/vega/main/BaseMainActivity;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;->q:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1$existTasks$1;->e:Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1$existTasks$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;->r:Lcom/vega/main/BaseMainActivity;

    iget-object v2, v0, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreTemplateClipflowTasks skip: existing clipflow tasks, templateIdSymbol="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v6, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;->s:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/ClipflowManager;->n()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v3, Lcom/vega/middlebridge/swig/RecoverTasksReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RecoverTasksReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RecoverTasksReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/RecoverTasksModuleJNI;->RecoverTasksReqStruct_drafts_set(JLcom/vega/middlebridge/swig/RecoverTasksReqStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/AsyncTaskClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RecoverTasksReqStruct;)Lcom/vega/middlebridge/swig/RecoverTasksRespStruct;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$restoreTemplateClipflowTasks$1;->s:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
