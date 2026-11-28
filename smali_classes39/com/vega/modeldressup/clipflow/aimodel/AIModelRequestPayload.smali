.class public final Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;
.super Ljava/lang/Object;


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final generateCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_count"
    .end annotation
.end field

.field public final generateType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_type"
    .end annotation
.end field

.field public final imageRatio:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_ratio"
    .end annotation
.end field

.field public final mode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final negativePrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "negative_prompt"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final promptSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_source"
    .end annotation
.end field

.field public final sampleSteps:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_steps"
    .end annotation
.end field

.field public final seed:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iput-object p2, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->prompt:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->negativePrompt:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->seed:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->model:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->mode:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->sampleSteps:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->imageRatio:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->generateCount:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->promptSource:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->generateType:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v12

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v12

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v12

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v12

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v12

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v12

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v12

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v12

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_a
    move-object/from16 v12, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->prompt:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->negativePrompt:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->seed:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->model:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->mode:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->sampleSteps:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->imageRatio:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->generateCount:Ljava/lang/Integer;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->promptSource:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->generateType:Ljava/lang/Integer;

    :cond_a
    invoke-virtual/range {p0 .. p11}, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->copy(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;
    .locals 12

    new-instance v0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;

    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->negativePrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->negativePrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->seed:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->seed:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->mode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->mode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->sampleSteps:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->sampleSteps:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->imageRatio:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->imageRatio:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->generateCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->generateCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->promptSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->promptSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->generateType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->generateType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getGenerateCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->generateCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGenerateType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->generateType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getImageRatio()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->imageRatio:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->mode:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getNegativePrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->negativePrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->promptSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getSampleSteps()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->sampleSteps:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSeed()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->seed:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->prompt:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->negativePrompt:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->seed:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->model:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->mode:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->sampleSteps:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->imageRatio:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->generateCount:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->promptSource:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->generateType:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIModelRequestPayload(babiParams="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", negativePrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->negativePrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->seed:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->model:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->mode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sampleSteps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->sampleSteps:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->imageRatio:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->generateCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->promptSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;->generateType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
