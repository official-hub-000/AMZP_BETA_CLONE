.class public final Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;
.super Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;


# instance fields
.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final i:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;JLjava/lang/Long;ILjava/lang/String;I)V
    .locals 9

    move/from16 v1, p9

    move/from16 v7, p7

    move-object v5, p6

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v2

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    move-object v6, p2

    :goto_1
    move-object v1, p0

    move-wide v3, p4

    invoke-direct/range {v1 .. v8}, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;-><init>(Ljava/lang/String;JLjava/lang/Long;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/textaihuman/model/DigitalHumanCreditsInfo;)V

    iput-object p1, v1, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;->g:Ljava/util/List;

    iput-object p2, v1, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, v1, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;->i:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    return-void

    :cond_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_1

    :cond_5
    move-object/from16 v2, p8

    goto :goto_0
.end method
