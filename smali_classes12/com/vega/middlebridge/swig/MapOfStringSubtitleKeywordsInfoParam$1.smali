.class public Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam;->entrySet()Ljava/util/Set;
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
        "Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$1;->a:Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$1;->a:Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;->a()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;

    move-result-object v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;

    iget-object v0, p0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$1;->a:Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;->a()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;

    move-result-object v0

    iget-object v3, p0, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$1;->a:Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;->d(Lcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsModuleJNI;->MapOfStringSubtitleKeywordsInfoParam_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringSubtitleKeywordsInfoParam$Iterator;JLcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;)V

    return-object v0
.end method
