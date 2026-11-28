.class public Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/String;",
        "Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->new_MapOfStringSubtitleKeywordsInfoParam__SWIG_0()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->b:Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->b:Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_end(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;-><init>(J)V

    return-object v2
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_clear(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;)V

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

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_containsImpl(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;Ljava/lang/String;)Z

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
            "Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;",
            ">;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_begin(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;)J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a()Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$1;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$1;-><init>()V

    iput-object v4, v0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$1;->a:Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;-><init>(J)V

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

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_find(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a()Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;->a()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;

    move-result-object v0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_isEmpty(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;)Z

    move-result v0

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p2

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    check-cast v6, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;

    new-instance v9, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_find(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;Ljava/lang/String;)J

    move-result-wide v7

    invoke-direct {v9, v7, v8}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a()Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;->a()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;

    move-result-object v0

    invoke-static {v6}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;->d(Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;)J

    move-result-wide v10

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;JLcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;)V

    :goto_0
    return-object v0

    :cond_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;->d(Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;)J

    move-result-wide v4

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_putUnchecked(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;Ljava/lang/String;JLcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;)V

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

    new-instance v7, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    move-object v4, p0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_find(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {v7, v5, v6}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a()Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;->a()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a:J

    iget-object v0, v7, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;->b:Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator$CustomCleanupWrapper;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator$CustomCleanupWrapper;->a:J

    :cond_2
    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;)V

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_sizeImpl(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;)I

    move-result v0

    return v0
.end method
