.class public Lcom/vega/middlebridge/swig/MapOfAudioMetaString$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/swig/MapOfAudioMetaString;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Lcom/vega/middlebridge/swig/AudioMeta;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$1;->a:Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/AudioMeta;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/AudioMeta;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/AudioMeta;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/AudioMeta;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/AudioMeta;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$1;->a:Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$1;->a:Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$1;->a:Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;Ljava/lang/String;)V

    return-object v3
.end method
