.class public final Lcom/vega/clipflow/ClusterNode$executeTask$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClusterNode$Input;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClusterNode$Input<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/clipflow/ClipflowTaskParam;",
            "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/clipflow/ClusterNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClusterNode<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/clipflow/ClipflowTaskParam;",
            "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClusterNode$Input;Lcom/vega/clipflow/ClusterNode;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->e:Lcom/vega/clipflow/ClusterNode$Input;

    iput-object p2, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->f:Lcom/vega/clipflow/ClusterNode;

    iput-object p3, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->h:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p5, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/List;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, ", selfId = "

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task not found, create new task, parentNodeId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->e:Lcom/vega/clipflow/ClusterNode$Input;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClusterNode$Input;->a()Lcom/vega/clipflow/ClipflowTaskParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getParentNodeId$android_overseaRelease()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->f:Lcom/vega/clipflow/ClusterNode;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v9, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->f:Lcom/vega/clipflow/ClusterNode;

    iget-object v6, v0, Lcom/vega/clipflow/ClusterNode;->s:Lkotlin/reflect/KClass;

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->e:Lcom/vega/clipflow/ClusterNode$Input;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClusterNode$Input;->a()Lcom/vega/clipflow/ClipflowTaskParam;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->f:Lcom/vega/clipflow/ClusterNode;

    iget-object v2, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v8

    :cond_1
    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowTaskParam;->setParentNodeId$android_overseaRelease(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowTaskParam;->getConfig()Lcom/vega/clipflow/ClipflowTaskConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowTaskConfig;->setRestoreByHand(Z)V

    :cond_2
    new-instance v2, Lcom/vega/clipflow/ClusterNode$executeTask$2$4$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->e:Lcom/vega/clipflow/ClusterNode$Input;

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->f:Lcom/vega/clipflow/ClusterNode;

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/ClusterNode$executeTask$2$4$2;-><init>(Lcom/vega/clipflow/ClusterNode$Input;Lcom/vega/clipflow/ClusterNode;)V

    const/4 v0, 0x4

    invoke-static {v9, v6, v5, v2, v0}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->f:Lcom/vega/clipflow/ClusterNode;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->f:Lcom/vega/clipflow/ClusterNode;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->g(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/clipflow/ClipflowNodeOwner;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_cache_path_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v8

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "put , parentNodeId , create new task, parentNodeId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    const/4 v5, 0x1

    new-array v4, v5, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_2
    invoke-direct {v2, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    invoke-virtual {v7, v4, v5}, Lcom/vega/clipflow/ClipflowTask;->j0([Lkotlin/Pair;Z)V

    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->h:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClusterNodeKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v8, v0

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    move-object v0, v3

    goto/16 :goto_0

    :cond_a
    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restore task success, parentNodeId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->e:Lcom/vega/clipflow/ClusterNode$Input;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClusterNode$Input;->a()Lcom/vega/clipflow/ClipflowTaskParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getParentNodeId$android_overseaRelease()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->f:Lcom/vega/clipflow/ClusterNode;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_b

    move-object v3, v1

    :cond_b
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$executeTask$2$4;->f:Lcom/vega/clipflow/ClusterNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_c
    move-object v0, v3

    goto :goto_4
.end method
