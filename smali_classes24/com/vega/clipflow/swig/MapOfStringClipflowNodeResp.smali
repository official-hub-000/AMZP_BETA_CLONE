.class public Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;,
        Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/String;",
        "Lcom/vega/clipflow/swig/ClipflowNodeResp;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;->new_MapOfStringClipflowNodeResp__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;
    .locals 3

    new-instance v2, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;

    iget-wide v0, p0, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;->MapOfStringClipflowNodeResp_end(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;-><init>(J)V

    return-object v2
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;->MapOfStringClipflowNodeResp_clear(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;)V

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

    iget-wide v0, p0, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;->MapOfStringClipflowNodeResp_containsImpl(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;Ljava/lang/String;)Z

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
            "Lcom/vega/clipflow/swig/ClipflowNodeResp;",
            ">;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;

    iget-wide v0, p0, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;->MapOfStringClipflowNodeResp_begin(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;)J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a()Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;->b(Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$1;

    invoke-direct {v0}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$1;-><init>()V

    iput-object v4, v0, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$1;->a:Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;

    iget-wide v0, v4, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;->MapOfStringClipflowNodeResp_Iterator_getNextUnchecked(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;-><init>(J)V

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

    new-instance v2, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;

    iget-wide v0, p0, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;->MapOfStringClipflowNodeResp_find(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a()Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;->b(Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;->a()Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;->MapOfStringClipflowNodeResp_isEmpty(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;)Z

    move-result v0

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p2

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    check-cast v6, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    new-instance v9, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;->MapOfStringClipflowNodeResp_find(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;Ljava/lang/String;)J

    move-result-wide v7

    invoke-direct {v9, v7, v8}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a()Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;->b(Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;->a()Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    invoke-static {v6}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a(Lcom/vega/clipflow/swig/ClipflowNodeResp;)J

    move-result-wide v10

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;->MapOfStringClipflowNodeResp_Iterator_setValue(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;JLcom/vega/clipflow/swig/ClipflowNodeResp;)V

    :goto_0
    return-object v0

    :cond_0
    iget-wide v0, v2, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a:J

    invoke-static {v6}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a(Lcom/vega/clipflow/swig/ClipflowNodeResp;)J

    move-result-wide v4

    invoke-static/range {v0 .. v6}, Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;->MapOfStringClipflowNodeResp_putUnchecked(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;Ljava/lang/String;JLcom/vega/clipflow/swig/ClipflowNodeResp;)V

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

    new-instance v7, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;

    move-object v4, p0

    iget-wide v0, v4, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;->MapOfStringClipflowNodeResp_find(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {v7, v5, v6}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a()Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;->b(Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;->a()Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a:J

    iget-object v0, v7, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;->b:Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator$CustomCleanupWrapper;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator$CustomCleanupWrapper;->a:J

    :cond_2
    invoke-static/range {v2 .. v7}, Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;->MapOfStringClipflowNodeResp_removeUnchecked(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp$Iterator;)V

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/NotifyStageResultModuleJNI;->MapOfStringClipflowNodeResp_sizeImpl(JLcom/vega/clipflow/swig/MapOfStringClipflowNodeResp;)I

    move-result v0

    return v0
.end method
