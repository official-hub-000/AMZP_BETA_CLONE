.class public Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Lcom/bytedance/ilasdk/jni/Node;",
        "Lcom/bytedance/ilasdk/jni/ModelVector;",
        ">;"
    }
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_NodeModelVectorMap__SWIG_0()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->getCPtr(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_NodeModelVectorMap__SWIG_1(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;-><init>(JZ)V

    return-void
.end method

.method private begin()Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->NodeModelVectorMap_begin(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;-><init>(JZ)V

    return-object v3
.end method

.method private containsImpl(Lcom/bytedance/ilasdk/jni/Node;)Z
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/Node;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->NodeModelVectorMap_containsImpl(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;I)Z

    move-result v0

    return v0
.end method

.method private end()Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->NodeModelVectorMap_end(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;-><init>(JZ)V

    return-object v3
.end method

.method private find(Lcom/bytedance/ilasdk/jni/Node;)Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/Node;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->NodeModelVectorMap_find(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;I)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;-><init>(JZ)V

    return-object v3
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCPtr:J

    goto :goto_0
.end method

.method private putUnchecked(Lcom/bytedance/ilasdk/jni/Node;Lcom/bytedance/ilasdk/jni/ModelVector;)V
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/Node;->swigValue()I

    move-result v3

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ilasdk/jni/ModelVector;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelVector;)J

    move-result-wide v4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->NodeModelVectorMap_putUnchecked(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;IJLcom/bytedance/ilasdk/jni/ModelVector;)V

    return-void
.end method

.method private removeUnchecked(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;->getCPtr(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->NodeModelVectorMap_removeUnchecked(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;JLcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)V

    return-void
.end method

.method private sizeImpl()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->NodeModelVectorMap_sizeImpl(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;)I

    move-result v0

    return v0
.end method

.method public static swigRelease(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;)J
    .locals 3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCMemOwn:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCPtr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCMemOwn:Z

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->delete()V

    :goto_0
    return-wide v1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Cannot release ownership as memory is not owned"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->NodeModelVectorMap_clear(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/ilasdk/jni/Node;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Lcom/bytedance/ilasdk/jni/Node;

    invoke-direct {p0, p1}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->containsImpl(Lcom/bytedance/ilasdk/jni/Node;)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_NodeModelVectorMap(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Lcom/bytedance/ilasdk/jni/Node;",
            "Lcom/bytedance/ilasdk/jni/ModelVector;",
            ">;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->begin()Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    move-result-object v2

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->end()Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;->isNot(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$1;-><init>(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$1;->init(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)Ljava/util/Map$Entry;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;->getNextUnchecked()Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    move-result-object v2

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->delete()V

    return-void
.end method

.method public get(Ljava/lang/Object;)Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 3

    instance-of v0, p1, Lcom/bytedance/ilasdk/jni/Node;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    check-cast p1, Lcom/bytedance/ilasdk/jni/Node;

    invoke-direct {p0, p1}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->find(Lcom/bytedance/ilasdk/jni/Node;)Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    move-result-object v1

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->end()Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;->isNot(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;->getValue()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->get(Ljava/lang/Object;)Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->NodeModelVectorMap_isEmpty(JLcom/bytedance/ilasdk/jni/NodeModelVectorMap;)Z

    move-result v0

    return v0
.end method

.method public put(Lcom/bytedance/ilasdk/jni/Node;Lcom/bytedance/ilasdk/jni/ModelVector;)Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->find(Lcom/bytedance/ilasdk/jni/Node;)Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    move-result-object v1

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->end()Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;->isNot(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;->getValue()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v0

    invoke-virtual {v1, p2}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;->setValue(Lcom/bytedance/ilasdk/jni/ModelVector;)V

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->putUnchecked(Lcom/bytedance/ilasdk/jni/Node;Lcom/bytedance/ilasdk/jni/ModelVector;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/ilasdk/jni/Node;

    check-cast p2, Lcom/bytedance/ilasdk/jni/ModelVector;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->put(Lcom/bytedance/ilasdk/jni/Node;Lcom/bytedance/ilasdk/jni/ModelVector;)Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 3

    instance-of v0, p1, Lcom/bytedance/ilasdk/jni/Node;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    check-cast p1, Lcom/bytedance/ilasdk/jni/Node;

    invoke-direct {p0, p1}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->find(Lcom/bytedance/ilasdk/jni/Node;)Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    move-result-object v1

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->end()Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;->isNot(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;->getValue()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v0

    invoke-direct {p0, v1}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->removeUnchecked(Lcom/bytedance/ilasdk/jni/NodeModelVectorMap$Iterator;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->remove(Ljava/lang/Object;)Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/NodeModelVectorMap;->sizeImpl()I

    move-result v0

    return v0
.end method
