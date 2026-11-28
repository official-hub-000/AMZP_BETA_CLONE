.class public final Lcom/vega/operation/action/text/TextTranslateItem;
.super Ljava/lang/Object;


# instance fields
.field public final endTime:J

.field public final groupId:Ljava/lang/String;

.field public final language:Ljava/lang/String;

.field public final originTimeRange:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final segment:Ljava/lang/String;

.field public final startTime:J

.field public final subtitleInfo:Lcom/vega/operation/action/text/SubtitleInfo;

.field public final tag:Ljava/lang/String;

.field public final text:Ljava/lang/String;

.field public final trackIndex:I

.field public final transContent:Ljava/lang/String;

.field public final words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "I",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/action/text/TextTranslateItem;->text:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/operation/action/text/TextTranslateItem;->startTime:J

    iput-wide p4, p0, Lcom/vega/operation/action/text/TextTranslateItem;->endTime:J

    iput-object p6, p0, Lcom/vega/operation/action/text/TextTranslateItem;->tag:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/operation/action/text/TextTranslateItem;->transContent:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/operation/action/text/TextTranslateItem;->segment:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/operation/action/text/TextTranslateItem;->language:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/operation/action/text/TextTranslateItem;->subtitleInfo:Lcom/vega/operation/action/text/SubtitleInfo;

    iput p11, p0, Lcom/vega/operation/action/text/TextTranslateItem;->trackIndex:I

    iput-object p12, p0, Lcom/vega/operation/action/text/TextTranslateItem;->originTimeRange:Lkotlin/Pair;

    iput-object p13, p0, Lcom/vega/operation/action/text/TextTranslateItem;->words:Ljava/util/List;

    iput-object p14, p0, Lcom/vega/operation/action/text/TextTranslateItem;->groupId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v1, p15

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    and-int/lit8 v0, v1, 0x8

    const-string v9, ""

    if-eqz v0, :cond_0

    move-object v6, v9

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v7, v9

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v8, v9

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x80

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    move-object v10, v14

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v11, -0x1

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object v12, v14

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object v13, v14

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    :goto_1
    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v14, p14

    goto :goto_1

    :cond_8
    move-object/from16 v9, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/operation/action/text/TextTranslateItem;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/operation/action/text/TextTranslateItem;
    .locals 11

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move/from16 v5, p11

    move-object/from16 v4, p12

    move-object/from16 v3, p13

    move-object/from16 v2, p14

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/operation/action/text/TextTranslateItem;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/operation/action/text/TextTranslateItem;->startTime:J

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/operation/action/text/TextTranslateItem;->endTime:J

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v10, p0, Lcom/vega/operation/action/text/TextTranslateItem;->tag:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v9, p0, Lcom/vega/operation/action/text/TextTranslateItem;->transContent:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v8, p0, Lcom/vega/operation/action/text/TextTranslateItem;->segment:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v7, p0, Lcom/vega/operation/action/text/TextTranslateItem;->language:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v6, p0, Lcom/vega/operation/action/text/TextTranslateItem;->subtitleInfo:Lcom/vega/operation/action/text/SubtitleInfo;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget v5, p0, Lcom/vega/operation/action/text/TextTranslateItem;->trackIndex:I

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v4, p0, Lcom/vega/operation/action/text/TextTranslateItem;->originTimeRange:Lkotlin/Pair;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/vega/operation/action/text/TextTranslateItem;->words:Ljava/util/List;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/vega/operation/action/text/TextTranslateItem;->groupId:Ljava/lang/String;

    :cond_b
    move-object/from16 p14, v2

    move-object/from16 p13, v3

    move-object/from16 p12, v4

    move/from16 p11, v5

    move-object/from16 p10, v6

    move-object/from16 p9, v7

    move-object/from16 p8, v8

    move-object/from16 p7, v9

    move-object/from16 p6, v10

    invoke-virtual/range {p0 .. p14}, Lcom/vega/operation/action/text/TextTranslateItem;->copy(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;)Lcom/vega/operation/action/text/TextTranslateItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;)Lcom/vega/operation/action/text/TextTranslateItem;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "I",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/operation/action/text/TextTranslateItem;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/operation/action/text/TextTranslateItem;

    move-object/from16 v14, p14

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/operation/action/text/TextTranslateItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/operation/action/text/TextTranslateItem;

    iget-object v1, p0, Lcom/vega/operation/action/text/TextTranslateItem;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/action/text/TextTranslateItem;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/operation/action/text/TextTranslateItem;->startTime:J

    iget-wide v1, p1, Lcom/vega/operation/action/text/TextTranslateItem;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/operation/action/text/TextTranslateItem;->endTime:J

    iget-wide v1, p1, Lcom/vega/operation/action/text/TextTranslateItem;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/operation/action/text/TextTranslateItem;->tag:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/action/text/TextTranslateItem;->tag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/operation/action/text/TextTranslateItem;->transContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/action/text/TextTranslateItem;->transContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/operation/action/text/TextTranslateItem;->segment:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/action/text/TextTranslateItem;->segment:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/operation/action/text/TextTranslateItem;->language:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/action/text/TextTranslateItem;->language:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/operation/action/text/TextTranslateItem;->subtitleInfo:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v0, p1, Lcom/vega/operation/action/text/TextTranslateItem;->subtitleInfo:Lcom/vega/operation/action/text/SubtitleInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/operation/action/text/TextTranslateItem;->trackIndex:I

    iget v0, p1, Lcom/vega/operation/action/text/TextTranslateItem;->trackIndex:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/operation/action/text/TextTranslateItem;->originTimeRange:Lkotlin/Pair;

    iget-object v0, p1, Lcom/vega/operation/action/text/TextTranslateItem;->originTimeRange:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/operation/action/text/TextTranslateItem;->words:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/operation/action/text/TextTranslateItem;->words:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/operation/action/text/TextTranslateItem;->groupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/action/text/TextTranslateItem;->groupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->endTime:J

    return-wide v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginTimeRange()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->originTimeRange:Lkotlin/Pair;

    return-object v0
.end method

.method public final getSegment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->segment:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->startTime:J

    return-wide v0
.end method

.method public final getSubtitleInfo()Lcom/vega/operation/action/text/SubtitleInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->subtitleInfo:Lcom/vega/operation/action/text/SubtitleInfo;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->trackIndex:I

    return v0
.end method

.method public final getTransContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->transContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->words:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/operation/action/text/TextTranslateItem;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/operation/action/text/TextTranslateItem;->endTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->transContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->segment:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->language:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->subtitleInfo:Lcom/vega/operation/action/text/SubtitleInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->trackIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->originTimeRange:Lkotlin/Pair;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->words:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->groupId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lkotlin/Pair;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/operation/action/text/SubtitleInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextTranslateItem(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/operation/action/text/TextTranslateItem;->startTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/operation/action/text/TextTranslateItem;->endTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->tag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->transContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->segment:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", language="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->language:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->subtitleInfo:Lcom/vega/operation/action/text/SubtitleInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->trackIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->originTimeRange:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", words="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->words:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/TextTranslateItem;->groupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
