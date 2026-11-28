.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;
.super Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final commerceKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_key"
    .end annotation
.end field

.field public final countryCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "country_code"
    .end annotation
.end field

.field public final coverFramePositionMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_frame_position_ms"
    .end annotation
.end field

.field public final deviceTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_time"
    .end annotation
.end field

.field public final generateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_count"
    .end annotation
.end field

.field public final hasVideoContext:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_video_context"
    .end annotation
.end field

.field public final modelName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_name"
    .end annotation
.end field

.field public final outputPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output_path"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p9

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p12

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x146

    move-object/from16 v9, p0

    move-object v12, v11

    move-object v14, v11

    move/from16 v16, v15

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v20}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide/from16 v5, p4

    iput-wide v5, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->coverFramePositionMs:J

    iput-object v8, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->commerceKey:Ljava/lang/String;

    iput-object v7, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->modelName:Ljava/lang/String;

    iput-object v4, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->outputPath:Ljava/lang/String;

    iput-object v3, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->segmentId:Ljava/lang/String;

    move/from16 v0, p10

    iput-boolean v0, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->hasVideoContext:Z

    move/from16 v0, p11

    iput v0, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->generateCount:I

    iput-object v2, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->countryCode:Ljava/lang/String;

    iput-object v1, v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->deviceTime:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p14

    move-object/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    and-int/lit16 v0, v1, 0x400

    const-string v13, ""

    if-eqz v0, :cond_2

    move-object v12, v13

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v13}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v13, p13

    goto :goto_0
.end method


# virtual methods
.method public final getCommerceKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->commerceKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverFramePositionMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->coverFramePositionMs:J

    return-wide v0
.end method

.method public final getDeviceTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->deviceTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateCount()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->generateCount:I

    return v0
.end method

.method public final getHasVideoContext()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->hasVideoContext:Z

    return v0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->outputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->segmentId:Ljava/lang/String;

    return-object v0
.end method
