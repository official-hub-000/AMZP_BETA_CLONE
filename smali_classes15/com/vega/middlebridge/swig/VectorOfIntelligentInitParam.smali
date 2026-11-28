.class public Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/IntelligentInitParam;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;

.field public transient refsList:Ljava/util/ArrayList;

.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->new_VectorOfIntelligentInitParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->refsList:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCMemOwn:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public constructor <init>(JZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->refsList:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCMemOwn:Z

    if-eqz p4, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/vega/middlebridge/swig/IntelligentInitParam;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/IntelligentInitParam;

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->add(Lcom/vega/middlebridge/swig/IntelligentInitParam;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([Lcom/vega/middlebridge/swig/IntelligentInitParam;)V
    .locals 3

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;-><init>()V

    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->reserve(J)V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->add(Lcom/vega/middlebridge/swig/IntelligentInitParam;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->delete_VectorOfIntelligentInitParam(J)V

    return-void
.end method

.method private doAdd(ILcom/vega/middlebridge/swig/IntelligentInitParam;)V
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    move-object v6, p2

    invoke-static {v6}, Lcom/vega/middlebridge/swig/IntelligentInitParam;->getCPtr(Lcom/vega/middlebridge/swig/IntelligentInitParam;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->VectorOfIntelligentInitParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;IJLcom/vega/middlebridge/swig/IntelligentInitParam;)V

    return-void
.end method

.method private doAdd(Lcom/vega/middlebridge/swig/IntelligentInitParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/IntelligentInitParam;->getCPtr(Lcom/vega/middlebridge/swig/IntelligentInitParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->VectorOfIntelligentInitParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;JLcom/vega/middlebridge/swig/IntelligentInitParam;)V

    return-void
.end method

.method private doGet(I)Lcom/vega/middlebridge/swig/IntelligentInitParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->VectorOfIntelligentInitParam_doGet(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/IntelligentInitParam;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/IntelligentInitParam;-><init>(JZ)V

    goto :goto_0
.end method

.method private doRemove(I)Lcom/vega/middlebridge/swig/IntelligentInitParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->VectorOfIntelligentInitParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/IntelligentInitParam;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/IntelligentInitParam;-><init>(JZ)V

    goto :goto_0
.end method

.method private doRemoveRange(II)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->VectorOfIntelligentInitParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;II)V

    return-void
.end method

.method private doSet(ILcom/vega/middlebridge/swig/IntelligentInitParam;)Lcom/vega/middlebridge/swig/IntelligentInitParam;
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    move-object v6, p2

    invoke-static {v6}, Lcom/vega/middlebridge/swig/IntelligentInitParam;->getCPtr(Lcom/vega/middlebridge/swig/IntelligentInitParam;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->VectorOfIntelligentInitParam_doSet(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;IJLcom/vega/middlebridge/swig/IntelligentInitParam;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/IntelligentInitParam;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/IntelligentInitParam;-><init>(JZ)V

    goto :goto_0
.end method

.method private doSize()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->VectorOfIntelligentInitParam_doSize(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)I

    move-result v0

    return v0
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public add(ILcom/vega/middlebridge/swig/IntelligentInitParam;)V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->refsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->doAdd(ILcom/vega/middlebridge/swig/IntelligentInitParam;)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vega/middlebridge/swig/IntelligentInitParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->add(ILcom/vega/middlebridge/swig/IntelligentInitParam;)V

    return-void
.end method

.method public add(Lcom/vega/middlebridge/swig/IntelligentInitParam;)Z
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->doAdd(Lcom/vega/middlebridge/swig/IntelligentInitParam;)V

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->refsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/middlebridge/swig/IntelligentInitParam;

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->add(Lcom/vega/middlebridge/swig/IntelligentInitParam;)Z

    move-result v0

    return v0
.end method

.method public capacity()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->VectorOfIntelligentInitParam_capacity(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->VectorOfIntelligentInitParam_clear(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J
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

.method public get(I)Lcom/vega/middlebridge/swig/IntelligentInitParam;
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->doGet(I)Lcom/vega/middlebridge/swig/IntelligentInitParam;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->get(I)Lcom/vega/middlebridge/swig/IntelligentInitParam;

    move-result-object v0

    return-object v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->getCPtr(Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->getCPtr(Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method

.method public isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->VectorOfIntelligentInitParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)Z

    move-result v0

    return v0
.end method

.method public remove(I)Lcom/vega/middlebridge/swig/IntelligentInitParam;
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->doRemove(I)Lcom/vega/middlebridge/swig/IntelligentInitParam;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->remove(I)Lcom/vega/middlebridge/swig/IntelligentInitParam;

    move-result-object v0

    return-object v0
.end method

.method public reserve(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->VectorOfIntelligentInitParam_reserve(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;J)V

    return-void
.end method

.method public set(ILcom/vega/middlebridge/swig/IntelligentInitParam;)Lcom/vega/middlebridge/swig/IntelligentInitParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->refsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->doSet(ILcom/vega/middlebridge/swig/IntelligentInitParam;)Lcom/vega/middlebridge/swig/IntelligentInitParam;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/vega/middlebridge/swig/IntelligentInitParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->set(ILcom/vega/middlebridge/swig/IntelligentInitParam;)Lcom/vega/middlebridge/swig/IntelligentInitParam;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->doSize()I

    move-result v0

    return v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam$CustomCleanupWrapper;->b:Z

    :cond_0
    return-void
.end method
