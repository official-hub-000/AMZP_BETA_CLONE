.class public abstract Lcom/vega/clipflow/SessionClipflowTask;
.super Lcom/vega/clipflow/ClipflowTask;

# interfaces
.implements Lcom/vega/clipflow/ISessionProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/SessionClipflowTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Lcom/vega/clipflow/ClipflowTaskParam;",
        "Output:",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">",
        "Lcom/vega/clipflow/ClipflowTask<",
        "TInput;TOutput;>;",
        "Lcom/vega/clipflow/ISessionProvider;"
    }
.end annotation


# instance fields
.field public final G:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final H:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/clipflow/SessionResumeScene;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/SessionClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/SessionClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/SessionClipflowTask;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/SessionClipflowTask;->H:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, Lcom/vega/clipflow/SessionResumeScene;->b:Lcom/vega/clipflow/SessionResumeScene;

    invoke-static {v0}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/SessionClipflowTask;->J:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/SessionClipflowTask;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final c(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/SessionClipflowTask;->I:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final d()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 3

    iget-object v0, p0, Lcom/vega/clipflow/SessionClipflowTask;->I:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v1, :cond_2

    :cond_0
    iput-object v2, p0, Lcom/vega/clipflow/SessionClipflowTask;->I:Ljava/lang/ref/WeakReference;

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_0
.end method

.method public e(Z)Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/clipflow/SessionClipflowTask;->d()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/SessionResumeScene;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/clipflow/SessionClipflowTask;->J:Ljava/util/List;

    return-object v0
.end method

.method public h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Lcom/vega/clipflow/ClipflowNodeError;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/SessionClipflowTask;->H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final m0(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/clipflow/SessionClipflowTask;->I:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/clipflow/SessionClipflowTask;->l0()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->f0()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v2

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const-string v4, "[SessionClipflowTask] "

    const-string v3, "SessionClipflowTask"

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->i:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resumeSession failed, taskState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/clipflow/SessionClipflowTask;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowNode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resumeSession: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_4

    sget-object v7, Lcom/vega/clipflow/swig/ClipFlowResumeType;->b:Lcom/vega/clipflow/swig/ClipFlowResumeType;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowResumeType;->d:Lcom/vega/clipflow/swig/ClipFlowResumeType;

    if-eq v7, v0, :cond_5

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/vega/clipflow/swig/ResumeReqStruct;

    invoke-direct {v5}, Lcom/vega/clipflow/swig/ResumeReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->p()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/clipflow/swig/ResumeReqStruct;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/clipflow/swig/ResumeModuleJNI;->ResumeReqStruct_scene_id_set(JLcom/vega/clipflow/swig/ResumeReqStruct;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/clipflow/swig/ResumeReqStruct;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/clipflow/swig/ResumeModuleJNI;->ResumeReqStruct_task_id_set(JLcom/vega/clipflow/swig/ResumeReqStruct;Ljava/lang/String;)V

    iget-wide v1, v5, Lcom/vega/clipflow/swig/ResumeReqStruct;->a:J

    iget v0, v7, Lcom/vega/clipflow/swig/ClipFlowResumeType;->a:I

    invoke-static {v1, v2, v5, v0}, Lcom/vega/clipflow/swig/ResumeModuleJNI;->ResumeReqStruct_resume_type_set(JLcom/vega/clipflow/swig/ResumeReqStruct;I)V

    iget-wide v0, v5, Lcom/vega/clipflow/swig/ResumeReqStruct;->a:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/clipflow/swig/ResumeModuleJNI;->ResumeReqStruct_current_node_id_set(JLcom/vega/clipflow/swig/ResumeReqStruct;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ResumeReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/ResumeRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ResumeRespStruct;-><init>(J)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public v(Lcom/vega/clipflow/ClipflowNode;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflow/ClipflowTask;->v(Lcom/vega/clipflow/ClipflowNode;)V

    instance-of v0, p1, Lcom/vega/clipflow/ISessionNode;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/clipflow/ISessionNode;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/clipflow/ISessionNode;->b(Lcom/vega/clipflow/ISessionProvider;)V

    iget-object v1, p0, Lcom/vega/clipflow/SessionClipflowTask;->H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SessionClipflowTask] listenISessionNode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SessionClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/clipflow/SessionClipflowTask$onNodeCreated$1$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/clipflow/SessionClipflowTask$onNodeCreated$1$1;-><init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/SessionClipflowTask;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->b(Lcom/vega/clipflow/ClipflowNode;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/clipflow/SessionClipflowTask;->H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
