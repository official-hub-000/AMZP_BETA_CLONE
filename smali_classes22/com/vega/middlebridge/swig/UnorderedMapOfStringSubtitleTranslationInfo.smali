.class public Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/String;",
        "Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;",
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

    invoke-static {}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->new_UnorderedMapOfStringSubtitleTranslationInfo__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_end(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;-><init>(J)V

    return-object v2
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_clear(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;)V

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

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_containsImpl(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;Ljava/lang/String;)Z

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
            "Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;",
            ">;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_begin(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;)J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a()Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;->b(Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$1;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$1;-><init>()V

    iput-object v4, v0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$1;->a:Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;-><init>(J)V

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

    new-instance v2, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_find(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a()Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;->b(Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;->a()Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;

    move-result-object v0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_isEmpty(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;)Z

    move-result v0

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p2

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v7, Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;

    new-instance v10, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    move-object v3, p0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_find(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;Ljava/lang/String;)J

    move-result-wide v8

    invoke-direct {v10, v8, v9}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a()Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;->b(Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;->a()Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;

    move-result-object v1

    if-nez v7, :cond_0

    :goto_0
    move-wide v11, v5

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_Iterator_setValue(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;JLcom/vega/middlebridge/swig/SubtitleTranslationInfo;)V

    :goto_1
    return-object v1

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;->b:Lcom/vega/middlebridge/swig/SubtitleTranslationInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/SubtitleTranslationInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;->a:J

    goto :goto_0

    :cond_2
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a:J

    if-nez v7, :cond_3

    :goto_2
    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_putUnchecked(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;Ljava/lang/String;JLcom/vega/middlebridge/swig/SubtitleTranslationInfo;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;->b:Lcom/vega/middlebridge/swig/SubtitleTranslationInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_4

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/SubtitleTranslationInfo$CustomCleanupWrapper;->a:J

    goto :goto_2

    :cond_4
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;->a:J

    goto :goto_2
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

    new-instance v7, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    move-object v4, p0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_find(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {v7, v5, v6}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a()Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;->b(Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;->a()Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a:J

    iget-object v0, v7, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;->b:Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator$CustomCleanupWrapper;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator$CustomCleanupWrapper;->a:J

    :cond_2
    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_removeUnchecked(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;)V

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_sizeImpl(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;)I

    move-result v0

    return v0
.end method
