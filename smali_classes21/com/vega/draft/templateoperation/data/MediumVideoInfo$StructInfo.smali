.class public final Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/templateoperation/data/MediumVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StructInfo"
.end annotation


# instance fields
.field public final actionList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final durationRangeHead:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_range_head"
    .end annotation
.end field

.field public final durationRangeTail:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_range_tail"
    .end annotation
.end field

.field public final fragmentRangeHead:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fragment_range_head"
    .end annotation
.end field

.field public final fragmentRangeTail:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fragment_range_tail"
    .end annotation
.end field

.field public final id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "id"
        }
        value = "chapter_id"
    .end annotation
.end field

.field public final isFilling:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_filling"
    .end annotation
.end field

.field public final isPlaceholder:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_placeholder"
    .end annotation
.end field

.field public final shortText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_text"
    .end annotation
.end field

.field public final shortTextList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_text_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final timeLimit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_limit"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v16, 0xfff

    move-object/from16 v0, p0

    move-wide v5, v3

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move-wide v11, v3

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v2

    invoke-direct/range {v0 .. v17}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;-><init>(ILjava/lang/String;JJIIZZJLjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJIIZZJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JJIIZZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->id:I

    iput-object p2, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->title:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->durationRangeHead:J

    iput-wide p5, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->durationRangeTail:J

    iput p7, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->fragmentRangeHead:I

    iput p8, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->fragmentRangeTail:I

    iput-boolean p9, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->isFilling:Z

    iput-boolean p10, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->isPlaceholder:Z

    iput-wide p11, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->timeLimit:J

    iput-object v3, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->shortText:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->shortTextList:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->actionList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJIIZZJLjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v10, p9

    move/from16 v8, p7

    move-wide/from16 v6, p5

    move/from16 v1, p16

    move-wide/from16 v4, p3

    move-object/from16 v16, p15

    move-object/from16 v3, p2

    move-object/from16 v15, p14

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, -0x1

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v14, ""

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-wide/16 v12, -0x1

    if-eqz v0, :cond_2

    const-wide/16 v4, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v6, -0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v8, -0x1

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit8 v0, v1, 0x40

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_a

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    :goto_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    :goto_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_7
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;-><init>(ILjava/lang/String;JJIIZZJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_8
    move-object/from16 v14, p13

    goto :goto_3

    :cond_9
    move-wide/from16 v12, p11

    goto :goto_2

    :cond_a
    move/from16 v11, p10

    goto :goto_1

    :cond_b
    move/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;ILjava/lang/String;JJIIZZJLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;
    .locals 15

    move-object/from16 p2, p2

    move/from16 p1, p1

    move-wide/from16 v7, p3

    move-wide/from16 v5, p5

    move/from16 v13, p8

    move/from16 v14, p7

    move/from16 v11, p10

    move/from16 v12, p9

    move-wide/from16 v3, p11

    move-object/from16 v9, p14

    move-object/from16 v10, p13

    move/from16 v1, p16

    move-object/from16 v2, p15

    and-int/lit8 v0, v1, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->id:I

    move/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->title:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-wide v7, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->durationRangeHead:J

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-wide v5, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->durationRangeTail:J

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget v14, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->fragmentRangeHead:I

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget v13, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->fragmentRangeTail:I

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-boolean v12, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->isFilling:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v11, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->isPlaceholder:Z

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-wide v3, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->timeLimit:J

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v10, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->shortText:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v9, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->shortTextList:Ljava/util/List;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->actionList:Ljava/util/List;

    :cond_b
    move-object/from16 p15, v2

    move-object/from16 p13, v10

    move-object/from16 p14, v9

    move-wide/from16 p11, v3

    move/from16 p9, v12

    move/from16 p10, v11

    move/from16 p7, v14

    move/from16 p8, v13

    move-wide/from16 p5, v5

    move-wide/from16 p3, v7

    move/from16 p1, p1

    move-object/from16 p2, p2

    move-object p0, p0

    invoke-virtual/range {p0 .. p15}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->copy(ILjava/lang/String;JJIIZZJLjava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;JJIIZZJLjava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JJIIZZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;

    move/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v15}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;-><init>(ILjava/lang/String;JJIIZZJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;

    iget v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->id:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->id:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->durationRangeHead:J

    iget-wide v1, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->durationRangeHead:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->durationRangeTail:J

    iget-wide v1, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->durationRangeTail:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->fragmentRangeHead:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->fragmentRangeHead:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->fragmentRangeTail:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->fragmentRangeTail:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->isFilling:Z

    iget-boolean v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->isFilling:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->isPlaceholder:Z

    iget-boolean v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->isPlaceholder:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->timeLimit:J

    iget-wide v1, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->timeLimit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->shortText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->shortText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->shortTextList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->shortTextList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->actionList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->actionList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final getActionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->actionList:Ljava/util/List;

    return-object v0
.end method

.method public final getDurationRangeHead()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->durationRangeHead:J

    return-wide v0
.end method

.method public final getDurationRangeTail()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->durationRangeTail:J

    return-wide v0
.end method

.method public final getFragmentRangeHead()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->fragmentRangeHead:I

    return v0
.end method

.method public final getFragmentRangeTail()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->fragmentRangeTail:I

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->id:I

    return v0
.end method

.method public final getShortText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->shortText:Ljava/lang/String;

    return-object v0
.end method

.method public final getShortTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->shortTextList:Ljava/util/List;

    return-object v0
.end method

.method public final getTimeLimit()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->timeLimit:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->id:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->durationRangeHead:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->durationRangeTail:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->fragmentRangeHead:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->fragmentRangeTail:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->isFilling:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->isPlaceholder:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->timeLimit:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->shortText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->shortTextList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->actionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isFilling()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->isFilling:Z

    return v0
.end method

.method public final isPlaceholder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->isPlaceholder:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "StructInfo(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->id:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationRangeHead="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->durationRangeHead:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationRangeTail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->durationRangeTail:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fragmentRangeHead="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->fragmentRangeHead:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fragmentRangeTail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->fragmentRangeTail:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFilling="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->isFilling:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaceholder="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->isPlaceholder:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->timeLimit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", shortText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->shortText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shortTextList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->shortTextList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;->actionList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
