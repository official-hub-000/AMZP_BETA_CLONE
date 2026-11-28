.class public Lcom/vega/middlebridge/swig/MapOfDevideResult;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MapOfDevideResult$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/Integer;",
        "Lcom/vega/middlebridge/swig/PairFloat;",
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

    invoke-static {}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->new_MapOfDevideResult__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/MapOfDevideResult;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfDevideResult$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MapOfDevideResult$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->MapOfDevideResult_end(JLcom/vega/middlebridge/swig/MapOfDevideResult;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;-><init>(J)V

    return-object v2
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->MapOfDevideResult_clear(JLcom/vega/middlebridge/swig/MapOfDevideResult;)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->MapOfDevideResult_containsImpl(JLcom/vega/middlebridge/swig/MapOfDevideResult;I)Z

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
            "Ljava/lang/Integer;",
            "Lcom/vega/middlebridge/swig/PairFloat;",
            ">;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->MapOfDevideResult_begin(JLcom/vega/middlebridge/swig/MapOfDevideResult;)J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a()Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfDevideResult$1;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfDevideResult$1;-><init>()V

    iput-object v4, v0, Lcom/vega/middlebridge/swig/MapOfDevideResult$1;->a:Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->MapOfDevideResult_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;-><init>(J)V

    move-object v4, v2

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a:J

    invoke-static {v0, v1, p0, v3}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->MapOfDevideResult_find(JLcom/vega/middlebridge/swig/MapOfDevideResult;I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a()Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;->a()Lcom/vega/middlebridge/swig/PairFloat;

    move-result-object v0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->MapOfDevideResult_isEmpty(JLcom/vega/middlebridge/swig/MapOfDevideResult;)Z

    move-result v0

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p2

    check-cast p1, Ljava/lang/Integer;

    check-cast v7, Lcom/vega/middlebridge/swig/PairFloat;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v10, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;

    move-object v3, p0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->MapOfDevideResult_find(JLcom/vega/middlebridge/swig/MapOfDevideResult;I)J

    move-result-wide v8

    invoke-direct {v10, v8, v9}, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a()Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;)Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;->a()Lcom/vega/middlebridge/swig/PairFloat;

    move-result-object v1

    if-nez v7, :cond_0

    :goto_0
    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->MapOfDevideResult_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;JLcom/vega/middlebridge/swig/PairFloat;)V

    :goto_1
    return-object v1

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/PairFloat;->b:Lcom/vega/middlebridge/swig/PairFloat$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v11, v0, Lcom/vega/middlebridge/swig/PairFloat$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v11, v7, Lcom/vega/middlebridge/swig/PairFloat;->a:J

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a:J

    if-nez v7, :cond_3

    const-wide/16 v5, 0x0

    :goto_2
    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->MapOfDevideResult_putUnchecked(JLcom/vega/middlebridge/swig/MapOfDevideResult;IJLcom/vega/middlebridge/swig/PairFloat;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lcom/vega/middlebridge/swig/PairFloat;->b:Lcom/vega/middlebridge/swig/PairFloat$CustomCleanupWrapper;

    if-eqz v0, :cond_4

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/PairFloat$CustomCleanupWrapper;->a:J

    goto :goto_2

    :cond_4
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/PairFloat;->a:J

    goto :goto_2
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v7, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;

    move-object v4, p0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->MapOfDevideResult_find(JLcom/vega/middlebridge/swig/MapOfDevideResult;I)J

    move-result-wide v5

    invoke-direct {v7, v5, v6}, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a()Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;->a()Lcom/vega/middlebridge/swig/PairFloat;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a:J

    iget-object v0, v7, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;->b:Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator$CustomCleanupWrapper;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/MapOfDevideResult$Iterator$CustomCleanupWrapper;->a:J

    :cond_2
    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->MapOfDevideResult_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfDevideResult;JLcom/vega/middlebridge/swig/MapOfDevideResult$Iterator;)V

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfDevideResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->MapOfDevideResult_sizeImpl(JLcom/vega/middlebridge/swig/MapOfDevideResult;)I

    move-result v0

    return v0
.end method
