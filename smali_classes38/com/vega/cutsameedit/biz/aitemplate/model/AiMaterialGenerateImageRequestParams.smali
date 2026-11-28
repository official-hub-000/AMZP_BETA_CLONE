.class public final Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final abilityList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ability_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/BaseAbilityItem;",
            ">;"
        }
    .end annotation
.end field

.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final defaultGenerateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_generate_count"
    .end annotation
.end field

.field public final enabledGroupImage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled_group_image"
    .end annotation
.end field

.field public final enabledStream:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled_stream"
    .end annotation
.end field

.field public final generateImageCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_image_count"
    .end annotation
.end field

.field public final generateType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_type"
    .end annotation
.end field

.field public final imageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_info"
    .end annotation
.end field

.field public final imageRatio:I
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

.field public final sampleSteps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_steps"
    .end annotation
.end field

.field public final seed:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seed"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;ILjava/lang/String;ILjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ZZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/algorithm/BaseAbilityItem;",
            ">;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "ZZI)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->prompt:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->negativePrompt:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->seed:J

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->model:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->mode:Ljava/lang/String;

    iput p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->sampleSteps:I

    iput p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->imageRatio:I

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->imageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;

    iput p10, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->generateImageCount:I

    iput-object p11, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->promptSource:Ljava/lang/String;

    iput p12, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->generateType:I

    iput-object p13, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->abilityList:Ljava/util/List;

    iput-object p14, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->enabledStream:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->enabledGroupImage:Z

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->defaultGenerateCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;ILjava/lang/String;ILjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v2, p2

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v13, p13

    move/from16 v1, p18

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    move-object v9, v14

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    const/4 v15, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    const/16 v16, 0x0

    :cond_6
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/16 v17, 0x1

    :cond_7
    move/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-wide/from16 v3, p3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v17}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;ILjava/lang/String;ILjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ZZI)V

    return-void

    :cond_8
    move-object/from16 v14, p14

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;ILjava/lang/String;ILjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ZZIILjava/lang/Object;)Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;
    .locals 33

    move-object/from16 v31, p2

    move-object/from16 v32, p1

    move-object/from16 v19, p6

    move-object/from16 v18, p5

    move-wide/from16 v5, p3

    move/from16 v11, p10

    move-object/from16 v12, p9

    move/from16 v13, p8

    move/from16 v14, p7

    move-object/from16 v2, p14

    move-object/from16 v8, p13

    move/from16 v9, p12

    move-object/from16 v10, p11

    move/from16 v4, p17

    move/from16 v3, p18

    move/from16 v7, p16

    move/from16 v1, p15

    and-int/lit8 v0, v3, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->prompt:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->negativePrompt:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    iget-wide v5, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->seed:J

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->model:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->mode:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    iget v14, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->sampleSteps:I

    :cond_5
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    iget v13, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->imageRatio:I

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    iget-object v12, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->imageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    iget v11, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->generateImageCount:I

    :cond_8
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    iget-object v10, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->promptSource:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_a

    iget v9, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->generateType:I

    :cond_a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_b

    iget-object v8, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->abilityList:Ljava/util/List;

    :cond_b
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_c

    iget-object v2, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_c
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v1, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->enabledStream:Z

    :cond_d
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v7, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->enabledGroupImage:Z

    :cond_e
    const v0, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    iget v4, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->defaultGenerateCount:I

    :cond_f
    move/from16 v28, v1

    move/from16 v29, v7

    move/from16 v30, v4

    move-object/from16 v24, v10

    move/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move/from16 v20, v14

    move/from16 v21, v13

    move-object/from16 v22, v12

    move/from16 v23, v11

    move-wide/from16 v16, v5

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object v13, v15

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    invoke-virtual/range {v13 .. v30}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;ILjava/lang/String;ILjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ZZI)Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;ILjava/lang/String;ILjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ZZI)Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/algorithm/BaseAbilityItem;",
            ">;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "ZZI)",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    move/from16 v12, p12

    move/from16 v17, p17

    move/from16 v16, p16

    move-wide/from16 v3, p3

    move/from16 v15, p15

    move-object/from16 v14, p14

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v17}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;ILjava/lang/String;ILjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ZZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->negativePrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->negativePrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->seed:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->seed:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->mode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->mode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->sampleSteps:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->sampleSteps:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->imageRatio:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->imageRatio:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->imageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->imageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->generateImageCount:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->generateImageCount:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->promptSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->promptSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->generateType:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->generateType:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->abilityList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->abilityList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->enabledStream:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->enabledStream:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->enabledGroupImage:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->enabledGroupImage:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->defaultGenerateCount:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->defaultGenerateCount:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final getAbilityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/BaseAbilityItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->abilityList:Ljava/util/List;

    return-object v0
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getDefaultGenerateCount()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->defaultGenerateCount:I

    return v0
.end method

.method public final getEnabledGroupImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->enabledGroupImage:Z

    return v0
.end method

.method public final getEnabledStream()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->enabledStream:Z

    return v0
.end method

.method public final getGenerateImageCount()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->generateImageCount:I

    return v0
.end method

.method public final getGenerateType()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->generateType:I

    return v0
.end method

.method public final getImageInfo()Lcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->imageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;

    return-object v0
.end method

.method public final getImageRatio()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->imageRatio:I

    return v0
.end method

.method public final getMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->mode:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getNegativePrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->negativePrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->promptSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getSampleSteps()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->sampleSteps:I

    return v0
.end method

.method public final getSeed()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->seed:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->negativePrompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->seed:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->model:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->mode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->sampleSteps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->imageRatio:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->imageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->generateImageCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->promptSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->generateType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->abilityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    if-nez v0, :cond_2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->enabledStream:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->enabledGroupImage:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->defaultGenerateCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiMaterialGenerateImageRequestParams(prompt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", negativePrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->negativePrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->seed:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->model:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->mode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sampleSteps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->sampleSteps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->imageRatio:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->imageInfo:Lcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateImageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->generateImageCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", promptSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->promptSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->generateType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", abilityList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->abilityList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabledStream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->enabledStream:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enabledGroupImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->enabledGroupImage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultGenerateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->defaultGenerateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
