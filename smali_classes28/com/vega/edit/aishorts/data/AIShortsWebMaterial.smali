.class public final Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public final customPayload:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "customPayload"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final durationType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "durationType"
    .end annotation
.end field

.field public final extraMap:Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extraMap"
    .end annotation
.end field

.field public final resolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final timeRange:Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeRange"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field

.field public final videoLocalId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoLocalId"
    .end annotation
.end field

.field public final videoLocalPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoLocalPath"
    .end annotation
.end field

.field public final videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoMetaData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v14, 0xfff

    move-object/from16 v0, p0

    move-object v5, v2

    move-object v6, v2

    move v7, v1

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    invoke-direct/range {v0 .. v15}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;-><init>(ILjava/lang/String;JLcom/vega/edit/aishorts/data/AIShortsWebTimeRange;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLcom/vega/edit/aishorts/data/AIShortsWebTimeRange;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->type:I

    iput-object p2, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->source:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->duration:J

    iput-object p5, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->timeRange:Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    iput-object p6, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->resolution:Ljava/lang/String;

    iput p7, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->durationType:I

    iput-object p8, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoLocalPath:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoLocalId:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    iput-object p11, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->extraMap:Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;

    iput-object p12, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->vid:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->customPayload:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLcom/vega/edit/aishorts/data/AIShortsWebTimeRange;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move-object/from16 v15, p12

    move-object/from16 v14, p11

    move-object/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-wide/from16 v6, p3

    move-object/from16 v5, p2

    move/from16 v1, p14

    move/from16 v4, p1

    and-int/lit8 v2, v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v2, v1, 0x2

    const-string v16, ""

    if-eqz v2, :cond_1

    move-object/from16 v5, v16

    :cond_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    new-instance v8, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    const-wide/16 v18, 0x0

    const/16 v22, 0x3

    const/16 v23, 0x0

    move-object/from16 v17, v8

    move-wide/from16 v20, v18

    invoke-direct/range {v17 .. v23}, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    move-object/from16 v9, v16

    :cond_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    move-object/from16 v11, v16

    :cond_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    move-object/from16 v12, v16

    :cond_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    new-instance v13, Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    const/16 v18, 0x0

    const/16 v24, 0x3f

    move-object/from16 v17, v13

    move-object/from16 v19, v18

    move/from16 v20, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    invoke-direct/range {v17 .. v25}, Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    new-instance v14, Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-direct {v14, v0, v0, v3, v2}, Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v15, v16

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    :goto_0
    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v16}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;-><init>(ILjava/lang/String;JLcom/vega/edit/aishorts/data/AIShortsWebTimeRange;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v16, p13

    goto :goto_0
.end method

.method public static b(Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;JLcom/vega/edit/aishorts/data/AIShortsWebTimeRange;Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;Ljava/lang/String;I)Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;
    .locals 15

    move-object/from16 v13, p5

    move/from16 v1, p6

    move-object/from16 v11, p4

    move-object/from16 v6, p3

    move-wide/from16 v4, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget v2, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->type:I

    :goto_0
    and-int/lit8 v0, v1, 0x2

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->source:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->duration:J

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->timeRange:Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    iget-object v7, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->resolution:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    iget v8, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->durationType:I

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_8

    iget-object v9, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoLocalPath:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v10, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoLocalId:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    iget-object v11, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget-object v12, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->extraMap:Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;

    :goto_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    iget-object v13, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->vid:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    iget-object v14, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->customPayload:Ljava/lang/String;

    :cond_5
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    invoke-direct/range {v1 .. v14}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;-><init>(ILjava/lang/String;JLcom/vega/edit/aishorts/data/AIShortsWebTimeRange;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    move-object v12, v14

    goto :goto_5

    :cond_7
    move-object v10, v14

    goto :goto_4

    :cond_8
    move-object v9, v14

    goto :goto_3

    :cond_9
    move-object v7, v14

    goto :goto_2

    :cond_a
    move-object v3, v14

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/edit/aishorts/data/AIShortsMaterial;
    .locals 23

    move-object/from16 v0, p0

    iget-wide v13, v0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->duration:J

    iget-object v15, v0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->vid:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->timeRange:Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->a()Lcom/vega/edit/aishorts/data/AIShortsTimeRange;

    move-result-object v18

    new-instance v3, Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;

    const/4 v4, 0x0

    iget v5, v0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->durationType:I

    iget-object v1, v0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;->c()Z

    move-result v7

    iget-object v1, v0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;->e()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;->f()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;->d()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    move-object v12, v4

    invoke-direct/range {v3 .. v12}, Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->customPayload:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/aishorts/data/AIShortsExtraMap;

    iget-object v0, v0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->source:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edit/aishorts/data/AIShortsExtraMap;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/vega/edit/aishorts/data/AIShortsMaterial;

    const-string v16, "vconsole"

    const-string v17, "vid"

    const-string v19, "video"

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v12 .. v22}, Lcom/vega/edit/aishorts/data/AIShortsMaterial;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsTimeRange;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsVideoMetaData;Lcom/vega/edit/aishorts/data/AIShortsExtraMap;Ljava/lang/String;)V

    return-object v12
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->duration:J

    return-wide v0
.end method

.method public final d()Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->timeRange:Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    iget v1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->type:I

    iget v0, p1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->type:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->duration:J

    iget-wide v1, p1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->timeRange:Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->timeRange:Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->resolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->resolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->durationType:I

    iget v0, p1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->durationType:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoLocalPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoLocalPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoLocalId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoLocalId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->extraMap:Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->extraMap:Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->vid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->vid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->customPayload:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->customPayload:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoLocalPath:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->type:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->timeRange:Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->resolution:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->durationType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoLocalPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoLocalId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->extraMap:Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->vid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->customPayload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIShortsWebMaterial(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->timeRange:Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->resolution:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->durationType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoLocalPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoLocalPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoLocalId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoLocalId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoMetaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->videoMetaData:Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->extraMap:Lcom/vega/edit/aishorts/data/AIShortsWebExtraMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->vid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->customPayload:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
