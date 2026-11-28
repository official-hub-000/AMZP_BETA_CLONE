.class public Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$1;->a:Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_Iterator_getKey(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$1;->a:Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;->a()Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;

    move-result-object v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;

    iget-object v0, p0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$1;->a:Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;->a()Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;

    move-result-object v1

    iget-object v4, p0, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$1;->a:Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;->a:J

    if-nez v7, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/AddMultiTextModuleJNI;->UnorderedMapOfStringSubtitleTranslationInfo_Iterator_setValue(JLcom/vega/middlebridge/swig/UnorderedMapOfStringSubtitleTranslationInfo$Iterator;JLcom/vega/middlebridge/swig/SubtitleTranslationInfo;)V

    return-object v1

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;->b:Lcom/vega/middlebridge/swig/SubtitleTranslationInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/SubtitleTranslationInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/SubtitleTranslationInfo;->a:J

    goto :goto_0
.end method
