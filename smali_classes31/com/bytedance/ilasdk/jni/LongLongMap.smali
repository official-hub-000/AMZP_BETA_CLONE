.class public Lcom/bytedance/ilasdk/jni/LongLongMap;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_LongLongMap__SWIG_0()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/LongLongMap;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ilasdk/jni/LongLongMap;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/LongLongMap;->getCPtr(Lcom/bytedance/ilasdk/jni/LongLongMap;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_LongLongMap__SWIG_1(JLcom/bytedance/ilasdk/jni/LongLongMap;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/LongLongMap;-><init>(JZ)V

    return-void
.end method

.method private begin()Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->LongLongMap_begin(JLcom/bytedance/ilasdk/jni/LongLongMap;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;-><init>(JZ)V

    return-object v3
.end method

.method private containsImpl(J)Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->LongLongMap_containsImpl(JLcom/bytedance/ilasdk/jni/LongLongMap;J)Z

    move-result v0

    return v0
.end method

.method private end()Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->LongLongMap_end(JLcom/bytedance/ilasdk/jni/LongLongMap;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;-><init>(JZ)V

    return-object v3
.end method

.method private find(J)Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->LongLongMap_find(JLcom/bytedance/ilasdk/jni/LongLongMap;J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;-><init>(JZ)V

    return-object v3
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/LongLongMap;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCPtr:J

    goto :goto_0
.end method

.method private putUnchecked(JJ)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCPtr:J

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->LongLongMap_putUnchecked(JLcom/bytedance/ilasdk/jni/LongLongMap;JJ)V

    return-void
.end method

.method private removeUnchecked(Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;->getCPtr(Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->LongLongMap_removeUnchecked(JLcom/bytedance/ilasdk/jni/LongLongMap;JLcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)V

    return-void
.end method

.method private sizeImpl()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->LongLongMap_sizeImpl(JLcom/bytedance/ilasdk/jni/LongLongMap;)I

    move-result v0

    return v0
.end method

.method public static swigRelease(Lcom/bytedance/ilasdk/jni/LongLongMap;)J
    .locals 3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCMemOwn:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCPtr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCMemOwn:Z

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/LongLongMap;->delete()V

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

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->LongLongMap_clear(JLcom/bytedance/ilasdk/jni/LongLongMap;)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/ilasdk/jni/LongLongMap;->containsImpl(J)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_LongLongMap(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCPtr:J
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
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/LongLongMap;->begin()Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    move-result-object v2

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/LongLongMap;->end()Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;->isNot(Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/ilasdk/jni/LongLongMap$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ilasdk/jni/LongLongMap$1;-><init>(Lcom/bytedance/ilasdk/jni/LongLongMap;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/ilasdk/jni/LongLongMap$1;->init(Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)Ljava/util/Map$Entry;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;->getNextUnchecked()Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    move-result-object v2

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/LongLongMap;->delete()V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 3

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/ilasdk/jni/LongLongMap;->find(J)Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    move-result-object v1

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/LongLongMap;->end()Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;->isNot(Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/LongLongMap;->get(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/LongLongMap;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->LongLongMap_isEmpty(JLcom/bytedance/ilasdk/jni/LongLongMap;)Z

    move-result v0

    return v0
.end method

.method public put(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/ilasdk/jni/LongLongMap;->find(J)Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    move-result-object v3

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/LongLongMap;->end()Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;->isNot(Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;->setValue(J)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/bytedance/ilasdk/jni/LongLongMap;->putUnchecked(JJ)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/LongLongMap;->put(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 4

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/ilasdk/jni/LongLongMap;->find(J)Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    move-result-object v2

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/LongLongMap;->end()Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;->isNot(Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2}, Lcom/bytedance/ilasdk/jni/LongLongMap;->removeUnchecked(Lcom/bytedance/ilasdk/jni/LongLongMap$Iterator;)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/LongLongMap;->remove(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/LongLongMap;->sizeImpl()I

    move-result v0

    return v0
.end method
