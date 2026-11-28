.class public final Lcom/vega/clipflow/ClipflowScene$newTaskInner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowScene;->a(Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Ljava/lang/String;Lcom/vega/clipflow/TaskCreateSource;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function2;)Lcom/vega/clipflow/ClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowScene$newTaskInner$2;->e:Lcom/vega/clipflow/ClipflowTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/clipflow/ClipflowNode;

    check-cast p2, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowScene$newTaskInner$2;->e:Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {p1, v0, p2}, Lcom/vega/clipflow/ClipflowNode;->u(Lcom/vega/clipflow/ClipflowTask;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowScene$newTaskInner$2;->e:Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lcom/vega/clipflow/ClipflowTask;->X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowScene$newTaskInner$2;->e:Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/clipflow/ClipflowTaskManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/clipflow/ClipflowTaskManager$dispatchTaskNodesEventListener$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/ClipflowTaskManager$dispatchTaskNodesEventListener$1;-><init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->k(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, v3, Lcom/vega/clipflow/ClipflowTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/clipflow/ClipflowTaskManager$dispatchTaskNodesEventListener$2;

    invoke-direct {v0, v2, p1, p2}, Lcom/vega/clipflow/ClipflowTaskManager$dispatchTaskNodesEventListener$2;-><init>(Lcom/vega/clipflow/ClipflowTask;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->k(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
