.class public Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# instance fields
.field public final algorithmType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_type"
    .end annotation
.end field

.field public final component:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "component"
    .end annotation
.end field

.field public final enableMinimize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_minimize"
    .end annotation
.end field

.field public final enableOverlay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_overlay"
    .end annotation
.end field

.field public final featureEnterSourceMain:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_enter_source_main"
    .end annotation
.end field

.field public final imageEditScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_edit_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v19, 0x0

    new-instance v5, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v8, 0x1

    const/16 v18, 0xff8

    move v7, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-direct/range {v5 .. v19}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0x10

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move v9, v6

    move-object/from16 v10, v19

    move-object v11, v5

    move-object v5, v4

    move-object v6, v3

    move-object/from16 v13, v19

    invoke-direct/range {v5 .. v13}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p4

    iput-object v0, v4, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->component:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v4, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->algorithmType:Ljava/lang/Integer;

    move/from16 v0, p6

    iput-boolean v0, v4, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->enableOverlay:Z

    move/from16 v0, p7

    iput-boolean v0, v4, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->enableMinimize:Z

    iput-object v2, v4, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->imageEditScene:Ljava/lang/String;

    iput-object v1, v4, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->featureEnterSourceMain:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const-string v8, "image_edit"

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const-string v9, "image"

    :cond_6
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final getAlgorithmType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->algorithmType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getComponent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->component:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableMinimize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->enableMinimize:Z

    return v0
.end method

.method public final getEnableOverlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->enableOverlay:Z

    return v0
.end method

.method public final getFeatureEnterSourceMain()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->featureEnterSourceMain:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageEditScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->imageEditScene:Ljava/lang/String;

    return-object v0
.end method
