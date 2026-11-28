.class public Lcom/vega/clipflow/ClipflowNodeOwner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowNodeOwner$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/clipflow/ClipflowNodeOwner$Companion;

.field public static final o:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

.field public static final p:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;


# instance fields
.field public final a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/NodeResult<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/clipflow/swig/ClipflowNodeResp;",
            "Lcom/vega/clipflow/NodeResult<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/swig/ClipflowNodeDesc;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/swig/ClipflowNodeDesc;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/clipflow/NodeClusterInfo;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/NodeListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/NodeListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/NodeStageHooker;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;

.field public l:Z

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/clipflow/ClipflowNodeOwner$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowNodeOwner$Companion;-><init>()V

    sput-object v0, Lcom/vega/clipflow/ClipflowNodeOwner;->n:Lcom/vega/clipflow/ClipflowNodeOwner$Companion;

    new-instance v1, Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    const-string v0, "linker_node"

    invoke-direct {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/clipflow/ClipflowNodeOwner;->o:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    new-instance v1, Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    const-string v0, "empty_node"

    invoke-direct {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/clipflow/ClipflowNodeOwner;->p:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    return-void
.end method

.method public constructor <init>(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->f:Ljava/util/Map;

    new-instance v2, Lcom/vega/clipflow/NodeClusterInfo;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/NodeClusterInfo;-><init>(ZLcom/vega/clipflow/core/ClipflowCluster;)V

    iput-object v2, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->g:Lcom/vega/clipflow/NodeClusterInfo;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->j:Ljava/util/Map;

    new-instance v0, Lcom/vega/clipflow/ClipflowNodeOwner$arrangeTrace$2;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowNodeOwner$arrangeTrace$2;-><init>(Lcom/vega/clipflow/ClipflowNodeOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->k:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->l:Z

    return-void
.end method

.method public static y(Lcom/vega/clipflow/ClipflowNode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNode;->g:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/clipflow/ClipflowNode;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->g:Lcom/vega/clipflow/NodeClusterInfo;

    iget-boolean v0, v0, Lcom/vega/clipflow/NodeClusterInfo;->a:Z

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/clipflow/swig/SubgraphThenNodeReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/SubgraphThenNodeReqStruct;-><init>()V

    invoke-virtual {p0, p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->n(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    move-result-object v6

    iget-wide v1, v3, Lcom/vega/clipflow/swig/SubgraphThenNodeReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/clipflow/swig/SubgraphThenNodeModuleJNI;->SubgraphThenNodeReqStruct_node_desc_set(JLcom/vega/clipflow/swig/SubgraphThenNodeReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->g:Lcom/vega/clipflow/NodeClusterInfo;

    iget-object v0, v0, Lcom/vega/clipflow/NodeClusterInfo;->b:Lcom/vega/clipflow/core/ClipflowCluster;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->u(Lcom/vega/clipflow/ClipflowNode;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-wide v0, v3, Lcom/vega/clipflow/swig/SubgraphThenNodeReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/SubgraphThenNodeModuleJNI;->SubgraphThenNodeReqStruct_subgraph_id_set(JLcom/vega/clipflow/swig/SubgraphThenNodeReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/SubgraphThenNodeReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/SubgraphThenNodeRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/SubgraphThenNodeRespStruct;-><init>(J)V

    :goto_1
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeArrangeTrace;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "then "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/NodeArrangeTrace;->b(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/clipflow/NodeArrangeTrace;->c:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/clipflow/swig/ThenNodeReqStruct;

    invoke-direct {v2}, Lcom/vega/clipflow/swig/ThenNodeReqStruct;-><init>()V

    invoke-virtual {p0, p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->n(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ThenNodeReqStruct;->a:J

    invoke-static {v5}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/clipflow/swig/ThenNodeModuleJNI;->ThenNodeReqStruct_node_desc_set(JLcom/vega/clipflow/swig/ThenNodeReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ThenNodeReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/ThenNodeRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ThenNodeRespStruct;-><init>(J)V

    goto :goto_1
.end method

.method public final b(Lcom/vega/clipflow/ClipflowNode;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/NodeListener;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/clipflow/ClipflowNodeOwner$addListener$nodeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowNodeOwner$addListener$nodeListener$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v0, p3, p2}, Lcom/vega/clipflow/NodeListener;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    iget-object v2, p1, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/clipflow/ClipflowNodeOwner$addListener$1$listenerId$1;

    invoke-direct {v0, p3, v3}, Lcom/vega/clipflow/ClipflowNodeOwner$addListener$1$listenerId$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/clipflow/NodeListener;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2, v0}, Lcom/vega/clipflow/Clipflow;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/clipflow/NodeListener;->e:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->h:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->h:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[addNodeListener] added directly! nodeId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[addNodeListener] add to pending~ nodeId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/NodeResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/NodeResult<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->x(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/Object;)V

    :cond_0
    return-void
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

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->g:Lcom/vega/clipflow/NodeClusterInfo;

    iget-boolean v0, v0, Lcom/vega/clipflow/NodeClusterInfo;->a:Z

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/clipflow/swig/SubgraphBeginReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/SubgraphBeginReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->p()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/clipflow/swig/SubgraphBeginReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/SubgraphBeginModuleJNI;->SubgraphBeginReqStruct_scene_id_set(JLcom/vega/clipflow/swig/SubgraphBeginReqStruct;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/clipflow/swig/SubgraphBeginReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/SubgraphBeginModuleJNI;->SubgraphBeginReqStruct_task_id_set(JLcom/vega/clipflow/swig/SubgraphBeginReqStruct;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->g:Lcom/vega/clipflow/NodeClusterInfo;

    iget-object v0, v0, Lcom/vega/clipflow/NodeClusterInfo;->b:Lcom/vega/clipflow/core/ClipflowCluster;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->u(Lcom/vega/clipflow/ClipflowNode;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-wide v0, v3, Lcom/vega/clipflow/swig/SubgraphBeginReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/SubgraphBeginModuleJNI;->SubgraphBeginReqStruct_subgraph_id_set(JLcom/vega/clipflow/swig/SubgraphBeginReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/SubgraphBeginReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/SubgraphBeginRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/SubgraphBeginRespStruct;-><init>(J)V

    :goto_1
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/NodeArrangeTrace;

    invoke-virtual {v0}, Lcom/vega/clipflow/NodeArrangeTrace;->a()V

    iget-object v1, v0, Lcom/vega/clipflow/NodeArrangeTrace;->c:Ljava/lang/StringBuilder;

    const-string v0, "Being"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/clipflow/swig/BeginReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/BeginReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->p()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/clipflow/swig/BeginReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/BeginModuleJNI;->BeginReqStruct_scene_id_set(JLcom/vega/clipflow/swig/BeginReqStruct;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/clipflow/swig/BeginReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/BeginModuleJNI;->BeginReqStruct_task_id_set(JLcom/vega/clipflow/swig/BeginReqStruct;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowElementType;->b:Lcom/vega/clipflow/swig/ClipFlowElementType;

    iget-wide v1, v3, Lcom/vega/clipflow/swig/BeginReqStruct;->a:J

    iget v0, v0, Lcom/vega/clipflow/swig/ClipFlowElementType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/clipflow/swig/BeginModuleJNI;->BeginReqStruct_type_set(JLcom/vega/clipflow/swig/BeginReqStruct;I)V

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/BeginReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/BeginRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/BeginRespStruct;-><init>(J)V

    goto :goto_1
.end method

.method public final j()V
    .locals 9

    const-string v1, "FreeUseCountCheckNode"

    const-string v8, ""

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cleanNodeCache taskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeName: FreeUseCountCheckNode not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v6, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->p()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_cache_path_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;

    invoke-direct {v2}, Lcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/clipflow/swig/RemoveClipflowNodeCacheModuleJNI;->RemoveClipflowNodeCacheReqStruct_task_id_set(JLcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/clipflow/swig/RemoveClipflowNodeCacheModuleJNI;->RemoveClipflowNodeCacheReqStruct_scene_id_set(JLcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/clipflow/swig/RemoveClipflowNodeCacheModuleJNI;->RemoveClipflowNodeCacheReqStruct_node_id_set(JLcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/clipflow/swig/RemoveClipflowNodeCacheModuleJNI;->RemoveClipflowNodeCacheReqStruct_cache_path_set(JLcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/RemoveClipflowNodeCacheRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/RemoveClipflowNodeCacheRespStruct;-><init>(J)V

    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipflowNodeResp;)Lcom/vega/clipflow/NodeResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipflowNodeResp;",
            ")",
            "Lcom/vega/clipflow/NodeResult<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    if-eqz p3, :cond_6

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    sget-object v3, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[findOutputIncludeLazy] action["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->b:Lcom/vega/clipflow/swig/NodeNextActionType;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->c:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], nodeId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->b:Lcom/vega/clipflow/swig/NodeNextActionType;

    :goto_2
    sget-object v0, Lcom/vega/clipflow/swig/NodeNextActionType;->b:Lcom/vega/clipflow/swig/NodeNextActionType;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->c:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->c:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    if-ne v1, v0, :cond_6

    :goto_3
    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vega/clipflow/ClipflowNode;

    :cond_1
    invoke-virtual {p0, p1, p2, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->f(Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/NodeResult;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0

    :cond_6
    return-object v4
.end method

.method public final l()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_group_id_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    const-string v0, "getNodeByName: nodeId is empty, name = "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/swig/ClipflowNodeDesc;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Lcom/vega/clipflow/swig/ClipflowNodeDesc;"
        }
    .end annotation

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->u(Lcom/vega/clipflow/ClipflowNode;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/ClipflowNode;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v14, ""

    const/4 v7, 0x0

    if-nez v0, :cond_1

    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[getNodeDesc] ambiguity occurs with the node id, id = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lcom/vega/clipflow/ClipflowLog;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "ambiguity_node_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$2;

    invoke-direct {v10, v1, v2, v3}, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$2;-><init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNodeOwner;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3;

    invoke-direct {v9, v1, v2, v3}, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3;-><init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNodeOwner;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;

    invoke-direct {v12, v1, v2, v3, v1}, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$4;-><init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNodeOwner;Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;)V

    new-instance v8, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5;

    invoke-direct {v8, v1, v2}, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$5;-><init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNodeOwner;)V

    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    invoke-direct {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;-><init>()V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->p()Ljava/lang/String;

    move-result-object v11

    iget-wide v4, v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    invoke-static {v4, v5, v0, v11}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_scene_id_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v11

    iget-wide v4, v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    invoke-static {v4, v5, v0, v11}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_task_id_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v11

    iget-wide v4, v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    invoke-static {v4, v5, v0, v11}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_node_type_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;Ljava/lang/String;)V

    iget-wide v4, v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    invoke-static {v4, v5, v0, v3}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_node_id_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;Ljava/lang/String;)V

    iget-wide v4, v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    invoke-static {v4, v5, v0, v6}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_node_name_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;Ljava/lang/String;)V

    instance-of v4, v1, Lcom/vega/clipflow/ClipflowMixNode;

    if-eqz v4, :cond_2

    move-object v4, v1

    check-cast v4, Lcom/vega/clipflow/ClipflowMixNode;

    iget-object v7, v4, Lcom/vega/clipflow/ClipflowMixNode;->q:Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;

    :cond_2
    invoke-virtual {v0, v7}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->g(Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;)V

    instance-of v4, v1, Lcom/vega/clipflow/ClipflowAsyncNode;

    if-eqz v4, :cond_10

    sget-object v6, Lcom/vega/clipflow/swig/ClipflowNodeBlockType;->c:Lcom/vega/clipflow/swig/ClipflowNodeBlockType;

    :goto_1
    iget-wide v4, v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    iget v6, v6, Lcom/vega/clipflow/swig/ClipflowNodeBlockType;->a:I

    invoke-static {v4, v5, v0, v6}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_block_type_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;I)V

    iget-object v13, v1, Lcom/vega/clipflow/ClipflowNode;->l:Lcom/vega/clipflow/ClipflowSimulateProgress;

    if-eqz v13, :cond_3

    new-instance v11, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;

    invoke-direct {v11}, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;-><init>()V

    iget-boolean v6, v13, Lcom/vega/clipflow/ClipflowSimulateProgress;->a:Z

    iget-wide v4, v11, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;->a:J

    invoke-static {v4, v5, v11, v6}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeSimulateProgressConfig_simulate_progress_set(JLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;Z)V

    iget-wide v6, v13, Lcom/vega/clipflow/ClipflowSimulateProgress;->b:D

    iget-wide v4, v11, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;->a:J

    invoke-static {v4, v5, v11, v6, v7}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeSimulateProgressConfig_estimated_duration_set(JLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;D)V

    iget-object v6, v13, Lcom/vega/clipflow/ClipflowSimulateProgress;->c:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    iget-wide v4, v11, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;->a:J

    iget v6, v6, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;->a:I

    invoke-static {v4, v5, v11, v6}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeSimulateProgressConfig_simulate_progress_curve_type_set(JLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;I)V

    invoke-virtual {v0, v11}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->h(Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;)V

    :cond_3
    instance-of v11, v1, Lcom/vega/clipflow/ClipflowDecisionNode;

    if-eqz v11, :cond_f

    const-wide/16 v4, 0x0

    :goto_2
    iget-wide v6, v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    invoke-static {v6, v7, v0, v4, v5}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_weight_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;D)V

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->m()Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->h:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_3
    iget-wide v4, v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    invoke-static {v4, v5, v0, v6}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_should_save_global_cache_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;Z)V

    iget-wide v4, v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a:J

    invoke-static {v4, v5, v0, v7}, Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;->ClipflowNodeDesc_parallelism_degree_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;I)V

    instance-of v4, v1, Lcom/vega/clipflow/core/ClipflowCluster;

    if-eqz v4, :cond_c

    new-instance v5, Lcom/vega/clipflow/swig/CreateNodeClusterReqStruct;

    invoke-direct {v5}, Lcom/vega/clipflow/swig/CreateNodeClusterReqStruct;-><init>()V

    iget-wide v15, v5, Lcom/vega/clipflow/swig/CreateNodeClusterReqStruct;->a:J

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)J

    move-result-wide v18

    move-object/from16 v20, v0

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v20}, Lcom/vega/clipflow/swig/CreateNodeClusterModuleJNI;->CreateNodeClusterReqStruct_node_desc_set(JLcom/vega/clipflow/swig/CreateNodeClusterReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V

    new-instance v4, LX/1Fh;

    invoke-direct {v4, v8}, LX/1Fh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v4}, Lcom/vega/clipflow/client/ClipFlowClient;->k(Lcom/vega/clipflow/swig/CreateNodeClusterReqStruct;LX/1Fh;)V

    :goto_4
    new-instance v5, Lcom/vega/clipflow/swig/RegisterNodeCacheImplReqStruct;

    invoke-direct {v5}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplReqStruct;-><init>()V

    iget-wide v6, v5, Lcom/vega/clipflow/swig/RegisterNodeCacheImplReqStruct;->a:J

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)J

    move-result-wide v9

    move-object v11, v0

    move-object v8, v5

    invoke-static/range {v6 .. v11}, Lcom/vega/clipflow/swig/RegisterNodeCacheImplModuleJNI;->RegisterNodeCacheImplReqStruct_node_desc_set(JLcom/vega/clipflow/swig/RegisterNodeCacheImplReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V

    new-instance v4, LX/1Fk;

    invoke-direct {v4, v12}, LX/1Fk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v4}, Lcom/vega/clipflow/client/ClipFlowClient;->t(Lcom/vega/clipflow/swig/RegisterNodeCacheImplReqStruct;LX/1Fk;)V

    iget-object v5, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->e:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v4

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    iget-object v6, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    iget-wide v4, v6, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v4, v5, v6}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_cache_path_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/vega/clipflow/ClipflowNode;->e:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    const-string v9, ", pending size = "

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->c()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->i:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_4
    :goto_5
    iget-object v12, v1, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->c()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->j:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    :goto_6
    iget-object v4, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->d:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->f:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->m:Z

    iput-boolean v3, v1, Lcom/vega/clipflow/ClipflowNode;->f:Z

    invoke-virtual {v2, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->v(Lcom/vega/clipflow/ClipflowNode;)V

    const-string v3, "clipflow_node_name"

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    :cond_6
    return-object v0

    :cond_7
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/clipflow/NodeStageHooker;

    sget-object v6, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v5, v7, Lcom/vega/clipflow/NodeStageHooker;->a:Lcom/vega/clipflow/swig/ClipflowNodeHookStage;

    new-instance v4, Lcom/vega/clipflow/ClipflowNodeOwner$addPendingStageHookers$1$1$1;

    invoke-direct {v4, v7}, Lcom/vega/clipflow/ClipflowNodeOwner$addPendingStageHookers$1$1$1;-><init>(Lcom/vega/clipflow/NodeStageHooker;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5, v4}, Lcom/vega/clipflow/Clipflow;->i(Lcom/vega/clipflow/swig/ClipflowNodeDesc;Lcom/vega/clipflow/swig/ClipflowNodeHookStage;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_8
    iget-object v4, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->j:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "[addPendingStageHookers] nodeName = "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/clipflow/NodeListener;

    sget-object v6, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v5, v7, Lcom/vega/clipflow/NodeListener;->d:Ljava/util/List;

    new-instance v4, Lcom/vega/clipflow/ClipflowNodeOwner$addPendingListeners$1$1$listenerId$1;

    invoke-direct {v4, v7}, Lcom/vega/clipflow/ClipflowNodeOwner$addPendingListeners$1$1$listenerId$1;-><init>(Lcom/vega/clipflow/NodeListener;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5, v4}, Lcom/vega/clipflow/Clipflow;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, Lcom/vega/clipflow/NodeListener;->e:Ljava/lang/Integer;

    goto :goto_8

    :cond_a
    iget-object v4, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->i:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->h:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->h:Ljava/util/Map;

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v6, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "[addPendingListeners] nodeName = "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_c
    if-eqz v11, :cond_d

    new-instance v5, Lcom/vega/clipflow/swig/CreateDecisionNodeReqStruct;

    invoke-direct {v5}, Lcom/vega/clipflow/swig/CreateDecisionNodeReqStruct;-><init>()V

    iget-wide v15, v5, Lcom/vega/clipflow/swig/CreateDecisionNodeReqStruct;->a:J

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)J

    move-result-wide v18

    move-object/from16 v20, v0

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v20}, Lcom/vega/clipflow/swig/CreateDecisionNodeModuleJNI;->CreateDecisionNodeReqStruct_node_desc_set(JLcom/vega/clipflow/swig/CreateDecisionNodeReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V

    new-instance v4, LX/1Fi;

    invoke-direct {v4, v9}, LX/1Fi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v4}, Lcom/vega/clipflow/client/ClipFlowClient;->j(Lcom/vega/clipflow/swig/CreateDecisionNodeReqStruct;LX/1Fi;)V

    goto/16 :goto_4

    :cond_d
    new-instance v5, Lcom/vega/clipflow/swig/CreateClipFlowNodeReqStruct;

    invoke-direct {v5}, Lcom/vega/clipflow/swig/CreateClipFlowNodeReqStruct;-><init>()V

    iget-wide v15, v5, Lcom/vega/clipflow/swig/CreateClipFlowNodeReqStruct;->a:J

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)J

    move-result-wide v18

    move-object/from16 v20, v0

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v20}, Lcom/vega/clipflow/swig/CreateClipFlowNodeModuleJNI;->CreateClipFlowNodeReqStruct_node_desc_set(JLcom/vega/clipflow/swig/CreateClipFlowNodeReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V

    new-instance v4, LX/1Fj;

    invoke-direct {v4, v10}, LX/1Fj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v4}, Lcom/vega/clipflow/client/ClipFlowClient;->h(Lcom/vega/clipflow/swig/CreateClipFlowNodeReqStruct;LX/1Fj;)V

    goto/16 :goto_4

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_f
    iget-wide v4, v1, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto/16 :goto_2

    :cond_10
    sget-object v6, Lcom/vega/clipflow/swig/ClipflowNodeBlockType;->b:Lcom/vega/clipflow/swig/ClipflowNodeBlockType;

    goto/16 :goto_1

    :cond_11
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getNodeOutputByName: nodeId is empty, name = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->e(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    :cond_2
    return-object v3
.end method

.method public final p()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_scene_id_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final q()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_cache_path_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final s(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/clipflow/swig/ExecuteResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/clipflow/core/ClipflowCluster;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/clipflow/core/ClipflowCluster;

    iput-object p2, v0, Lcom/vega/clipflow/core/ClipflowCluster;->q:Lkotlin/jvm/functions/Function1;

    :cond_0
    sget-object v4, Lcom/vega/clipflow/swig/ClipflowNodeHookStage;->b:Lcom/vega/clipflow/swig/ClipflowNodeHookStage;

    new-instance v6, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1;

    invoke-direct {v6, p1, p2, p0}, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1;-><init>(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;Lcom/vega/clipflow/ClipflowNodeOwner;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/clipflow/NodeStageHooker;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v6}, Lcom/vega/clipflow/NodeStageHooker;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p1, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    const-string v3, "[hookNodeStage] hook["

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeStage$1$1;

    invoke-direct {v0, v6, v5}, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeStage$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/clipflow/NodeStageHooker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v0}, Lcom/vega/clipflow/Clipflow;->i(Lcom/vega/clipflow/swig/ClipflowNodeDesc;Lcom/vega/clipflow/swig/ClipflowNodeHookStage;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] added directly! nodeName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->j:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->j:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] add to pending~ nodeName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final t(Lcom/vega/clipflow/ClipflowNode;Ljava/util/Collection;)Lcom/vega/clipflow/ClipflowNode;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;>;)",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/ClipflowNodeOwner;->o:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/ClipflowKt;->b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    sget-object v0, Lcom/vega/clipflow/ClipflowKt;->b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->i()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->p()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    sget-object v0, Lcom/vega/clipflow/ClipflowNodeOwner;->o:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->g:Lcom/vega/clipflow/NodeClusterInfo;

    iget-boolean v0, v0, Lcom/vega/clipflow/NodeClusterInfo;->a:Z

    const/16 v4, 0xa

    if-eqz v0, :cond_7

    new-instance v8, Lcom/vega/clipflow/swig/SubgraphJoinNodeReqStruct;

    invoke-direct {v8}, Lcom/vega/clipflow/swig/SubgraphJoinNodeReqStruct;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->n(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-array v0, v3, [Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    new-instance v11, Lcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;

    invoke-direct {v11, v0}, Lcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;-><init>([Lcom/vega/clipflow/swig/ClipflowNodeDesc;)V

    iget-wide v6, v8, Lcom/vega/clipflow/swig/SubgraphJoinNodeReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/clipflow/swig/SubgraphJoinNodeModuleJNI;->SubgraphJoinNodeReqStruct_node_descs_set(JLcom/vega/clipflow/swig/SubgraphJoinNodeReqStruct;JLcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->g:Lcom/vega/clipflow/NodeClusterInfo;

    iget-object v0, v0, Lcom/vega/clipflow/NodeClusterInfo;->b:Lcom/vega/clipflow/core/ClipflowCluster;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->u(Lcom/vega/clipflow/ClipflowNode;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-wide v0, v8, Lcom/vega/clipflow/swig/SubgraphJoinNodeReqStruct;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/clipflow/swig/SubgraphJoinNodeModuleJNI;->SubgraphJoinNodeReqStruct_subgraph_id_set(JLcom/vega/clipflow/swig/SubgraphJoinNodeReqStruct;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/SubgraphJoinNodeReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/SubgraphJoinNodeRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/SubgraphJoinNodeRespStruct;-><init>(J)V

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    new-instance v8, Lcom/vega/clipflow/swig/JoinNodeReqStruct;

    invoke-direct {v8}, Lcom/vega/clipflow/swig/JoinNodeReqStruct;-><init>()V

    iget-wide v0, v8, Lcom/vega/clipflow/swig/JoinNodeReqStruct;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/clipflow/swig/JoinNodeModuleJNI;->JoinNodeReqStruct_scene_id_set(JLcom/vega/clipflow/swig/JoinNodeReqStruct;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->n(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-array v0, v3, [Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    new-instance v11, Lcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;

    invoke-direct {v11, v0}, Lcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;-><init>([Lcom/vega/clipflow/swig/ClipflowNodeDesc;)V

    iget-wide v6, v8, Lcom/vega/clipflow/swig/JoinNodeReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/clipflow/swig/JoinNodeModuleJNI;->JoinNodeReqStruct_node_descs_set(JLcom/vega/clipflow/swig/JoinNodeReqStruct;JLcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/JoinNodeReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/JoinNodeRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/JoinNodeRespStruct;-><init>(J)V

    :goto_6
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeArrangeTrace;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ", "

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/clipflow/NodeArrangeTrace$join$nodesMsg$1;->e:Lcom/vega/clipflow/NodeArrangeTrace$join$nodesMsg$1;

    const/16 v11, 0x1e

    move-object v8, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "join "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/NodeArrangeTrace;->b(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/clipflow/NodeArrangeTrace;->c:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " -> ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/vega/clipflow/ClipflowNodeOwner;->o:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->i()V

    invoke-virtual {p0, p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->A(Lcom/vega/clipflow/ClipflowNode;)V

    goto/16 :goto_1
.end method

.method public final u(Lcom/vega/clipflow/ClipflowNode;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(Lcom/vega/clipflow/ClipflowNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipflowNodeReq;Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/swig/ClipflowNodeReq;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/clipflow/NodeRunResult<",
            "*>;-",
            "Lcom/vega/clipflow/swig/ClipflowNodeResp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Lcom/vega/clipflow/swig/ClipflowNodeReq;->a()Lcom/vega/clipflow/swig/VectorOfClipflowNodeResp;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_node_id_get(JLcom/vega/clipflow/swig/ClipflowNodeResp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_is_stream_resp_get(JLcom/vega/clipflow/swig/ClipflowNodeResp;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_1

    sget-object v4, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[genStreamStageOutput] streamNodeId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v7, v5, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->k(Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipflowNodeResp;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/vega/clipflow/ClipflowAsyncNode;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/vega/clipflow/ClipflowAsyncNode;

    new-instance v0, Lcom/vega/clipflow/ClipflowNodeOwner$onNodeImpl$2;

    invoke-direct {v0, p1, p0, p2}, Lcom/vega/clipflow/ClipflowNodeOwner$onNodeImpl$2;-><init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNodeOwner;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowAsyncNode;->q:Lkotlin/jvm/functions/Function1;

    :cond_5
    sget-object v4, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[NodeBeforeRun] "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outputSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeRunResult;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/clipflow/ClipflowNodeError;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/vega/clipflow/NodeRunResult;->b:Lcom/vega/clipflow/swig/ClipflowNodeResp;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ExecuteResult;->b()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_6
    :goto_3
    instance-of v0, p1, Lcom/vega/clipflow/ClipflowAsyncNode;

    if-eqz v0, :cond_8

    if-nez v3, :cond_7

    check-cast p1, Lcom/vega/clipflow/ClipflowAsyncNode;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-interface {v6}, Lcom/vega/clipflow/ClipflowNodeError;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/vega/clipflow/ClipflowNodeError;->getCode()I

    move-result v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/vega/clipflow/ClipflowAsyncNode;->I(Lcom/vega/clipflow/NodeResult;)V

    :cond_7
    :goto_4
    return-void

    :cond_8
    const/16 v4, 0x1e96

    if-eqz v3, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[NodeAfterRun] "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/vega/clipflow/ClipflowNodeError;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_16

    invoke-virtual {p0, p2, p1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->f(Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/NodeResult;)V

    :cond_9
    :goto_5
    iget-object v2, v3, Lcom/vega/clipflow/NodeRunResult;->b:Lcom/vega/clipflow/swig/ClipflowNodeResp;

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_node_id_set(JLcom/vega/clipflow/swig/ClipflowNodeResp;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->d()Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_need_mix_arrange_lyra_and_business_node_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v3, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    :cond_a
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_output_serialized_data_set(JLcom/vega/clipflow/swig/ClipflowNodeResp;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v0, v3, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/vega/clipflow/NodeResult;->c:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->a:I

    :goto_6
    invoke-virtual {v6, v0}, Lcom/vega/clipflow/swig/ExecuteResult;->c(I)V

    iget-object v0, v3, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/vega/clipflow/NodeResult;->b:Lcom/vega/clipflow/swig/NodeNextActionType;

    if-nez v5, :cond_d

    :cond_c
    sget-object v5, Lcom/vega/clipflow/swig/NodeNextActionType;->b:Lcom/vega/clipflow/swig/NodeNextActionType;

    :cond_d
    iget-wide v0, v6, Lcom/vega/clipflow/swig/ExecuteResult;->a:J

    iget v5, v5, Lcom/vega/clipflow/swig/NodeNextActionType;->a:I

    invoke-static {v0, v1, v6, v5}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ExecuteResult_nextActionType_set(JLcom/vega/clipflow/swig/ExecuteResult;I)V

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ExecuteResult;->b()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v3, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/clipflow/NodeResult;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_e
    invoke-virtual {v1, v4}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->f(I)V

    iget-object v0, v3, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/clipflow/NodeResult;->e:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    const-string v0, "empty_result"

    :cond_10
    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->h(Ljava/lang/String;)V

    :cond_11
    iget-object v0, p1, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v4

    :cond_13
    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_node_type_set(JLcom/vega/clipflow/swig/ClipflowNodeResp;Ljava/lang/String;)V

    :cond_14
    :goto_7
    move-object/from16 v0, p4

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x1e96

    goto :goto_6

    :cond_16
    iget-object v1, v3, Lcom/vega/clipflow/NodeRunResult;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_17
    new-instance v2, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-direct {v2}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>()V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_node_id_set(JLcom/vega/clipflow/swig/ClipflowNodeResp;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/clipflow/swig/ExecuteResult;

    invoke-direct {v8}, Lcom/vega/clipflow/swig/ExecuteResult;-><init>()V

    invoke-virtual {v8, v4}, Lcom/vega/clipflow/swig/ExecuteResult;->c(I)V

    iget-wide v0, v8, Lcom/vega/clipflow/swig/ExecuteResult;->a:J

    invoke-static {v0, v1, v8, v7}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ExecuteResult_nextActionType_set(JLcom/vega/clipflow/swig/ExecuteResult;I)V

    new-instance v11, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    invoke-direct {v11}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;-><init>()V

    invoke-interface {v6}, Lcom/vega/clipflow/ClipflowNodeError;->getCode()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->f(I)V

    invoke-interface {v6}, Lcom/vega/clipflow/ClipflowNodeError;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v11, p2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->h(Ljava/lang/String;)V

    iget-wide v6, v8, Lcom/vega/clipflow/swig/ExecuteResult;->a:J

    invoke-static {v11}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->a(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ExecuteResult_result_info_set(JLcom/vega/clipflow/swig/ExecuteResult;JLcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)V

    invoke-virtual {v2, v8}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->d(Lcom/vega/clipflow/swig/ExecuteResult;)V

    goto :goto_7

    :cond_18
    invoke-virtual {v0, p2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->h(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    invoke-virtual {p1, v3}, Lcom/vega/clipflow/ClipflowNode;->C(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_2
.end method

.method public x(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    sget-object v2, Lcom/vega/clipflow/ClipflowKt;->b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->i()V

    :cond_1
    :goto_0
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->i()V

    :cond_2
    sget-object v1, Lcom/vega/clipflow/ClipflowNodeOwner;->o:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/vega/clipflow/ClipflowNodeOwner;->A(Lcom/vega/clipflow/ClipflowNode;)V

    :cond_3
    return-object v1

    :cond_4
    sget-object v0, Lcom/vega/clipflow/ClipflowNodeOwner;->o:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->i()V

    invoke-virtual {p0, p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->A(Lcom/vega/clipflow/ClipflowNode;)V

    goto :goto_0
.end method
