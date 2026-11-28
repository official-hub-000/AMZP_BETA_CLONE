.class public final Lcom/vega/textaihuman/model/DigitalHumanAudioMetaInfo;
.super Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lcom/vega/middlebridge/swig/AddAudioParam;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ILcom/vega/middlebridge/swig/AddAudioParam;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 9

    const/4 v8, 0x0

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p3

    move-object v5, p5

    move v7, p6

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v8}, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;-><init>(Ljava/lang/String;JLjava/lang/Long;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/textaihuman/model/DigitalHumanCreditsInfo;)V

    iput-object p2, v1, Lcom/vega/textaihuman/model/DigitalHumanAudioMetaInfo;->g:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanAudioMetaInfo;->h:Lcom/vega/middlebridge/swig/AddAudioParam;

    return-void
.end method
