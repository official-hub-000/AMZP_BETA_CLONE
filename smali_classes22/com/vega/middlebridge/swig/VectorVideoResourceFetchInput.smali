.class public Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/VideoResourceFetchInput;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;

.field public transient refsList:Ljava/util/ArrayList;

.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->new_VectorVideoResourceFetchInput()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->refsList:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCMemOwn:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public constructor <init>(JZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->refsList:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCMemOwn:Z

    if-eqz p4, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/vega/middlebridge/swig/VideoResourceFetchInput;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->add(Lcom/vega/middlebridge/swig/VideoResourceFetchInput;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([Lcom/vega/middlebridge/swig/VideoResourceFetchInput;)V
    .locals 3

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;-><init>()V

    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->reserve(J)V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->add(Lcom/vega/middlebridge/swig/VideoResourceFetchInput;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->delete_VectorVideoResourceFetchInput(J)V

    return-void
.end method

.method private doAdd(ILcom/vega/middlebridge/swig/VideoResourceFetchInput;)V
    .locals 8

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    move-object v7, p2

    if-nez v7, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VectorVideoResourceFetchInput_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;IJLcom/vega/middlebridge/swig/VideoResourceFetchInput;)V

    return-void

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->b:Lcom/vega/middlebridge/swig/VideoResourceFetchInput$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/VideoResourceFetchInput$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a:J

    goto :goto_0
.end method

.method private doAdd(Lcom/vega/middlebridge/swig/VideoResourceFetchInput;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VectorVideoResourceFetchInput_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->b:Lcom/vega/middlebridge/swig/VideoResourceFetchInput$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VideoResourceFetchInput$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a:J

    goto :goto_0
.end method

.method private doGet(I)Lcom/vega/middlebridge/swig/VideoResourceFetchInput;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VectorVideoResourceFetchInput_doGet(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;-><init>(J)V

    goto :goto_0
.end method

.method private doRemove(I)Lcom/vega/middlebridge/swig/VideoResourceFetchInput;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VectorVideoResourceFetchInput_doRemove(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;-><init>(J)V

    goto :goto_0
.end method

.method private doRemoveRange(II)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VectorVideoResourceFetchInput_doRemoveRange(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;II)V

    return-void
.end method

.method private doSet(ILcom/vega/middlebridge/swig/VideoResourceFetchInput;)Lcom/vega/middlebridge/swig/VideoResourceFetchInput;
    .locals 12

    move-object v7, p0

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    const-wide/16 v3, 0x0

    move-object v11, p2

    if-nez v11, :cond_1

    const-wide/16 v9, 0x0

    :goto_0
    move v8, p1

    invoke-static/range {v5 .. v11}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VectorVideoResourceFetchInput_doSet(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;IJLcom/vega/middlebridge/swig/VideoResourceFetchInput;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;-><init>(J)V

    goto :goto_1

    :cond_1
    iget-object v0, v11, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->b:Lcom/vega/middlebridge/swig/VideoResourceFetchInput$CustomCleanupWrapper;

    if-eqz v0, :cond_2

    iget-wide v9, v0, Lcom/vega/middlebridge/swig/VideoResourceFetchInput$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_2
    iget-wide v9, v11, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a:J

    goto :goto_0
.end method

.method private doSize()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VectorVideoResourceFetchInput_doSize(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)I

    move-result v0

    return v0
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public add(ILcom/vega/middlebridge/swig/VideoResourceFetchInput;)V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->refsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->doAdd(ILcom/vega/middlebridge/swig/VideoResourceFetchInput;)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->add(ILcom/vega/middlebridge/swig/VideoResourceFetchInput;)V

    return-void
.end method

.method public add(Lcom/vega/middlebridge/swig/VideoResourceFetchInput;)Z
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, p1}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->doAdd(Lcom/vega/middlebridge/swig/VideoResourceFetchInput;)V

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->refsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->add(Lcom/vega/middlebridge/swig/VideoResourceFetchInput;)Z

    move-result v0

    return v0
.end method

.method public capacity()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VectorVideoResourceFetchInput_capacity(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VectorVideoResourceFetchInput_clear(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J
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

.method public get(I)Lcom/vega/middlebridge/swig/VideoResourceFetchInput;
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->doGet(I)Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->get(I)Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    move-result-object v0

    return-object v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->getCPtr(Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->getCPtr(Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method

.method public isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VectorVideoResourceFetchInput_isEmpty(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)Z

    move-result v0

    return v0
.end method

.method public remove(I)Lcom/vega/middlebridge/swig/VideoResourceFetchInput;
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, p1}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->doRemove(I)Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->remove(I)Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    move-result-object v0

    return-object v0
.end method

.method public reserve(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VectorVideoResourceFetchInput_reserve(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;J)V

    return-void
.end method

.method public set(ILcom/vega/middlebridge/swig/VideoResourceFetchInput;)Lcom/vega/middlebridge/swig/VideoResourceFetchInput;
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->refsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->doSet(ILcom/vega/middlebridge/swig/VideoResourceFetchInput;)Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->set(ILcom/vega/middlebridge/swig/VideoResourceFetchInput;)Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->doSize()I

    move-result v0

    return v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput$CustomCleanupWrapper;->b:Z

    :cond_0
    return-void
.end method
