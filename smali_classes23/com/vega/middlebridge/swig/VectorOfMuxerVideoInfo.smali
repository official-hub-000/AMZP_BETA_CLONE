.class public Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/MuxerVideoInfo;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo$CustomCleanupWrapper;

.field public final transient d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->new_VectorOfMuxerVideoInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->d:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->b:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->c:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->c:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static c(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->c:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V
    .locals 6

    move-object v2, p0

    iget v0, v2, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->VectorOfMuxerVideoInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    iget-object v0, v2, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 7

    move-object v6, p2

    check-cast v6, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    move-object v2, p0

    iget v0, v2, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Ljava/util/AbstractList;->modCount:I

    iget-object v0, v2, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->VectorOfMuxerVideoInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;IJLcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    return-void
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->c:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a:J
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

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->VectorOfMuxerVideoInfo_clear(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->VectorOfMuxerVideoInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;I)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->VectorOfMuxerVideoInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    new-instance v2, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->VectorOfMuxerVideoInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>(JZ)V

    return-object v2
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    check-cast v10, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    move-object v6, p0

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)J

    move-result-wide v8

    move v7, p1

    invoke-static/range {v4 .. v10}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->VectorOfMuxerVideoInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;IJLcom/vega/middlebridge/swig/MuxerVideoInfo;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->VectorOfMuxerVideoInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)I

    move-result v0

    return v0
.end method
