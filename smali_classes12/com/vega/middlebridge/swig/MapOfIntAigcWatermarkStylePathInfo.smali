.class public Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/Integer;",
        "Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->new_MapOfIntAigcWatermarkStylePathInfo__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->b:Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->MapOfIntAigcWatermarkStylePathInfo_end(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;-><init>(J)V

    return-object v2
.end method

.method public final b(Ljava/lang/Integer;Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;)Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v10, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;

    move-object v3, p0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->MapOfIntAigcWatermarkStylePathInfo_find(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;I)J

    move-result-wide v8

    invoke-direct {v10, v8, v9}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a()Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;)Z

    move-result v0

    const-wide/16 v5, 0x0

    move-object/from16 v7, p2

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;->a()Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;

    move-result-object v1

    if-nez v7, :cond_0

    :goto_0
    move-wide v11, v5

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->MapOfIntAigcWatermarkStylePathInfo_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;)V

    return-object v1

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;->b:Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;->a:J

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a:J

    if-nez v7, :cond_3

    :goto_1
    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->MapOfIntAigcWatermarkStylePathInfo_putUnchecked(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;IJLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, v7, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;->b:Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_4

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo$CustomCleanupWrapper;->a:J

    goto :goto_1

    :cond_4
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;->a:J

    goto :goto_1
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->MapOfIntAigcWatermarkStylePathInfo_clear(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)V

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

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->MapOfIntAigcWatermarkStylePathInfo_containsImpl(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;I)Z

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
            "Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;",
            ">;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->MapOfIntAigcWatermarkStylePathInfo_begin(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a()Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$1;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$1;-><init>()V

    iput-object v4, v0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$1;->a:Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->MapOfIntAigcWatermarkStylePathInfo_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;-><init>(J)V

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

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, p0, v3}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->MapOfIntAigcWatermarkStylePathInfo_find(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a()Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;->a()Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;

    move-result-object v0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->MapOfIntAigcWatermarkStylePathInfo_isEmpty(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->b(Ljava/lang/Integer;Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;)Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;

    move-result-object v0

    return-object v0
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

    new-instance v7, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;

    move-object v4, p0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->MapOfIntAigcWatermarkStylePathInfo_find(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;I)J

    move-result-wide v5

    invoke-direct {v7, v5, v6}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a()Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;->a()Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a:J

    iget-object v0, v7, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;->b:Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator$CustomCleanupWrapper;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator$CustomCleanupWrapper;->a:J

    :cond_2
    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->MapOfIntAigcWatermarkStylePathInfo_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;)V

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->MapOfIntAigcWatermarkStylePathInfo_sizeImpl(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)I

    move-result v0

    return v0
.end method
