.class public Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/bytedance/ilasdk/jni/ValueWrapper;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_ValudeWrapperVector__SWIG_0()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(ILcom/bytedance/ilasdk/jni/ValueWrapper;)V
    .locals 3

    invoke-static {p2}, Lcom/bytedance/ilasdk/jni/ValueWrapper;->getCPtr(Lcom/bytedance/ilasdk/jni/ValueWrapper;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_ValudeWrapperVector__SWIG_2(IJLcom/bytedance/ilasdk/jni/ValueWrapper;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->getCPtr(Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_ValudeWrapperVector__SWIG_1(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/bytedance/ilasdk/jni/ValueWrapper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ValueWrapper;

    invoke-virtual {p0, v0}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->add(Lcom/bytedance/ilasdk/jni/ValueWrapper;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([Lcom/bytedance/ilasdk/jni/ValueWrapper;)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;-><init>()V

    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->reserve(J)V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->add(Lcom/bytedance/ilasdk/jni/ValueWrapper;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private doAdd(ILcom/bytedance/ilasdk/jni/ValueWrapper;)V
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ilasdk/jni/ValueWrapper;->getCPtr(Lcom/bytedance/ilasdk/jni/ValueWrapper;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ValudeWrapperVector_doAdd__SWIG_1(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;IJLcom/bytedance/ilasdk/jni/ValueWrapper;)V

    return-void
.end method

.method private doAdd(Lcom/bytedance/ilasdk/jni/ValueWrapper;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/ValueWrapper;->getCPtr(Lcom/bytedance/ilasdk/jni/ValueWrapper;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ValudeWrapperVector_doAdd__SWIG_0(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;JLcom/bytedance/ilasdk/jni/ValueWrapper;)V

    return-void
.end method

.method private doGet(I)Lcom/bytedance/ilasdk/jni/ValueWrapper;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/ValueWrapper;

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ValudeWrapperVector_doGet(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;I)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ValueWrapper;-><init>(JZ)V

    return-object v3
.end method

.method private doRemove(I)Lcom/bytedance/ilasdk/jni/ValueWrapper;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/ValueWrapper;

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ValudeWrapperVector_doRemove(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;I)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ValueWrapper;-><init>(JZ)V

    return-object v3
.end method

.method private doRemoveRange(II)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ValudeWrapperVector_doRemoveRange(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;II)V

    return-void
.end method

.method private doSet(ILcom/bytedance/ilasdk/jni/ValueWrapper;)Lcom/bytedance/ilasdk/jni/ValueWrapper;
    .locals 11

    new-instance v3, Lcom/bytedance/ilasdk/jni/ValueWrapper;

    move-object v6, p0

    iget-wide v4, v6, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    move-object v10, p2

    invoke-static {v10}, Lcom/bytedance/ilasdk/jni/ValueWrapper;->getCPtr(Lcom/bytedance/ilasdk/jni/ValueWrapper;)J

    move-result-wide v8

    move v7, p1

    invoke-static/range {v4 .. v10}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ValudeWrapperVector_doSet(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;IJLcom/bytedance/ilasdk/jni/ValueWrapper;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ValueWrapper;-><init>(JZ)V

    return-object v3
.end method

.method private doSize()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ValudeWrapperVector_doSize(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;)I

    move-result v0

    return v0
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    goto :goto_0
.end method

.method public static swigRelease(Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;)J
    .locals 3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCMemOwn:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCMemOwn:Z

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->delete()V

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
.method public add(ILcom/bytedance/ilasdk/jni/ValueWrapper;)V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->doAdd(ILcom/bytedance/ilasdk/jni/ValueWrapper;)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/ilasdk/jni/ValueWrapper;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->add(ILcom/bytedance/ilasdk/jni/ValueWrapper;)V

    return-void
.end method

.method public add(Lcom/bytedance/ilasdk/jni/ValueWrapper;)Z
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, p1}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->doAdd(Lcom/bytedance/ilasdk/jni/ValueWrapper;)V

    return v1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/bytedance/ilasdk/jni/ValueWrapper;

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->add(Lcom/bytedance/ilasdk/jni/ValueWrapper;)Z

    move-result v0

    return v0
.end method

.method public capacity()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ValudeWrapperVector_capacity(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;)J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ValudeWrapperVector_clear(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_ValudeWrapperVector(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J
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

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->delete()V

    return-void
.end method

.method public get(I)Lcom/bytedance/ilasdk/jni/ValueWrapper;
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->doGet(I)Lcom/bytedance/ilasdk/jni/ValueWrapper;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->get(I)Lcom/bytedance/ilasdk/jni/ValueWrapper;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ValudeWrapperVector_isEmpty(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;)Z

    move-result v0

    return v0
.end method

.method public remove(I)Lcom/bytedance/ilasdk/jni/ValueWrapper;
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, p1}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->doRemove(I)Lcom/bytedance/ilasdk/jni/ValueWrapper;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->remove(I)Lcom/bytedance/ilasdk/jni/ValueWrapper;

    move-result-object v0

    return-object v0
.end method

.method public removeRange(II)V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->doRemoveRange(II)V

    return-void
.end method

.method public reserve(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ValudeWrapperVector_reserve(JLcom/bytedance/ilasdk/jni/ValudeWrapperVector;J)V

    return-void
.end method

.method public set(ILcom/bytedance/ilasdk/jni/ValueWrapper;)Lcom/bytedance/ilasdk/jni/ValueWrapper;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->doSet(ILcom/bytedance/ilasdk/jni/ValueWrapper;)Lcom/bytedance/ilasdk/jni/ValueWrapper;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/bytedance/ilasdk/jni/ValueWrapper;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->set(ILcom/bytedance/ilasdk/jni/ValueWrapper;)Lcom/bytedance/ilasdk/jni/ValueWrapper;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/ValudeWrapperVector;->doSize()I

    move-result v0

    return v0
.end method
