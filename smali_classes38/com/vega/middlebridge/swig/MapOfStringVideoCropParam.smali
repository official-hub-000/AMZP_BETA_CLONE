.class public Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/String;",
        "Lcom/vega/middlebridge/swig/VideoCropParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->new_MapOfStringVideoCropParam__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->b:Z

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->c:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static c(Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->c:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->c:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J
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

.method public final b()Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->MapOfStringVideoCropParam_end(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;-><init>(J)V

    return-object v2
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->MapOfStringVideoCropParam_clear(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->MapOfStringVideoCropParam_containsImpl(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/VideoCropParam;",
            ">;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->MapOfStringVideoCropParam_begin(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->b()Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$1;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$1;-><init>()V

    iput-object v4, v0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$1;->a:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->MapOfStringVideoCropParam_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;-><init>(J)V

    move-object v4, v2

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/String;

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->MapOfStringVideoCropParam_find(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->b()Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;->a()Lcom/vega/middlebridge/swig/VideoCropParam;

    move-result-object v0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->MapOfStringVideoCropParam_isEmpty(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)Z

    move-result v0

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p2

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    check-cast v6, Lcom/vega/middlebridge/swig/VideoCropParam;

    new-instance v9, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->MapOfStringVideoCropParam_find(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;Ljava/lang/String;)J

    move-result-wide v7

    invoke-direct {v9, v7, v8}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->b()Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;->a()Lcom/vega/middlebridge/swig/VideoCropParam;

    move-result-object v0

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->d(Lcom/vega/middlebridge/swig/VideoCropParam;)J

    move-result-wide v10

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->MapOfStringVideoCropParam_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;JLcom/vega/middlebridge/swig/VideoCropParam;)V

    :goto_0
    return-object v0

    :cond_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->d(Lcom/vega/middlebridge/swig/VideoCropParam;)J

    move-result-wide v4

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->MapOfStringVideoCropParam_putUnchecked(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;Ljava/lang/String;JLcom/vega/middlebridge/swig/VideoCropParam;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    check-cast p1, Ljava/lang/String;

    new-instance v7, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;

    move-object v4, p0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->MapOfStringVideoCropParam_find(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {v7, v5, v6}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->b()Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;->a()Lcom/vega/middlebridge/swig/VideoCropParam;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J

    iget-object v0, v7, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;->b:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator$CustomCleanupWrapper;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator$CustomCleanupWrapper;->a:J

    :cond_2
    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->MapOfStringVideoCropParam_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;)V

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;->MapOfStringVideoCropParam_sizeImpl(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)I

    move-result v0

    return v0
.end method
