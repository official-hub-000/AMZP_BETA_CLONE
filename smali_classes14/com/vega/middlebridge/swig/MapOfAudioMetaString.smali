.class public Lcom/vega/middlebridge/swig/MapOfAudioMetaString;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MapOfAudioMetaString$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Lcom/vega/middlebridge/swig/AudioMeta;",
        "Ljava/lang/String;",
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

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->new_MapOfAudioMetaString__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_end(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;-><init>(J)V

    return-object v2
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_clear(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/vega/middlebridge/swig/AudioMeta;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Lcom/vega/middlebridge/swig/AudioMeta;

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a:J

    iget v0, p1, Lcom/vega/middlebridge/swig/AudioMeta;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_containsImpl(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;I)Z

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
            "Lcom/vega/middlebridge/swig/AudioMeta;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_begin(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;)J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a()Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->a(Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$1;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$1;-><init>()V

    iput-object v4, v0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$1;->a:Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;-><init>(J)V

    move-object v4, v2

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/vega/middlebridge/swig/AudioMeta;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    check-cast p1, Lcom/vega/middlebridge/swig/AudioMeta;

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a:J

    iget v0, p1, Lcom/vega/middlebridge/swig/AudioMeta;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_find(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;I)J

    move-result-wide v1

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a()Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->a(Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_isEmpty(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;)Z

    move-result v0

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/swig/AudioMeta;

    check-cast p2, Ljava/lang/String;

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a:J

    iget v0, p1, Lcom/vega/middlebridge/swig/AudioMeta;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_find(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;I)J

    move-result-wide v1

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a()Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->a(Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, p2}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    iget-wide v1, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a:J

    iget v0, p1, Lcom/vega/middlebridge/swig/AudioMeta;->a:I

    invoke-static {v1, v2, p0, v0, p2}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_putUnchecked(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;ILjava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/vega/middlebridge/swig/AudioMeta;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    check-cast p1, Lcom/vega/middlebridge/swig/AudioMeta;

    new-instance v7, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    move-object v4, p0

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a:J

    iget v0, p1, Lcom/vega/middlebridge/swig/AudioMeta;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_find(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;I)J

    move-result-wide v5

    invoke-direct {v7, v5, v6}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a()Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->a(Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6, v7}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a:J

    iget-object v0, v7, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->b:Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator$CustomCleanupWrapper;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator$CustomCleanupWrapper;->a:J

    :cond_2
    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)V

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_sizeImpl(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;)I

    move-result v0

    return v0
.end method
