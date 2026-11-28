.class public final Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;
.super Ljava/lang/Object;


# instance fields
.field public final babiParam:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final c300Tags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c300_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final categoryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id"
    .end annotation
.end field

.field public final categoryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_name"
    .end annotation
.end field

.field public final collectionType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_collection_type"
    .end annotation
.end field

.field public final commerceKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_key"
    .end annotation
.end field

.field public final cover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public final generateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_count"
    .end annotation
.end field

.field public final transient inspirationTab:Ljava/lang/String;

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final modelName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_name"
    .end annotation
.end field

.field public final originPrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_prompt"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public final referenceUrls:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final references:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "references"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/ImageAITemplateRequestResource;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Scene"
    .end annotation
.end field

.field public final sugPrompts:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sug_prompt"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;",
            ">;"
        }
    .end annotation
.end field

.field public final templateId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field

.field public final templateName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/ImageAITemplateRequestResource;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p9

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p12

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p14

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p15

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p16

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->scene:I

    move/from16 v0, p2

    iput v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->generateCount:I

    iput-object v14, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->originPrompt:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->prompt:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->sugPrompts:Ljava/util/List;

    move-wide/from16 v5, p6

    iput-wide v5, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->templateId:J

    iput-object v13, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->templateName:Ljava/lang/String;

    iput-object v12, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->categoryId:Ljava/lang/String;

    iput-object v11, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->categoryName:Ljava/lang/String;

    move/from16 v0, p11

    iput v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->collectionType:I

    iput-object v10, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->c300Tags:Ljava/util/List;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    iput-object v9, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->modelName:Ljava/lang/String;

    iput-object v8, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->references:Ljava/util/List;

    iput-object v7, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->referenceUrls:Ljava/util/List;

    iput-object v4, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->cover:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->logId:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->commerceKey:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->inspirationTab:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 39

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v18, p18

    move-object/from16 v20, p20

    move/from16 v1, p22

    move-object/from16 v21, p21

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_0
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_1
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const-string v18, ""

    :cond_2
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    new-instance v20, Lcom/vega/costreport/aigc/BabiParams;

    const-string v23, "image_editor"

    const-string v24, "image_inspiration"

    const-string v25, "image_editor"

    const-string v26, "edit_photo-image_inspiration"

    const/16 v27, 0x0

    const/16 v37, 0x3ff0

    move-object/from16 v22, v20

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v38, v27

    invoke-direct/range {v22 .. v38}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    const/16 v21, 0x0

    :cond_4
    move-object/from16 v12, p12

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-wide/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v19, p19

    move-object/from16 v17, p17

    move-object/from16 v14, p14

    move/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v21}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;
    .locals 35

    move-wide/from16 v5, p6

    move-object/from16 v30, p5

    move-object/from16 v31, p4

    move-object/from16 v32, p3

    move/from16 v33, p2

    move/from16 v34, p1

    move-object/from16 v12, p13

    move-object/from16 v13, p12

    move-object/from16 v8, p14

    move/from16 v14, p11

    move-object/from16 v18, p10

    move-object/from16 v17, p9

    move-object/from16 v16, p8

    move/from16 v9, p22

    move-object/from16 v11, p20

    move-object/from16 v1, p19

    move-object/from16 v2, p18

    move-object/from16 v10, p21

    move-object/from16 v3, p17

    move-object/from16 v4, p16

    move-object/from16 v7, p15

    and-int/lit8 v0, v9, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget v0, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->scene:I

    move/from16 v34, v0

    :cond_0
    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_1

    iget v0, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->generateCount:I

    move/from16 v33, v0

    :cond_1
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->originPrompt:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_2
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->prompt:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_3
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->sugPrompts:Ljava/util/List;

    move-object/from16 v30, v0

    :cond_4
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_5

    iget-wide v5, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->templateId:J

    :cond_5
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->templateName:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_6
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->categoryId:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_7
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->categoryName:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_8
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_9

    iget v14, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->collectionType:I

    :cond_9
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_a

    iget-object v13, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->c300Tags:Ljava/util/List;

    :cond_a
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_b

    iget-object v12, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    :cond_b
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_c

    iget-object v8, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->modelName:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_d

    iget-object v7, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->references:Ljava/util/List;

    :cond_d
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_e

    iget-object v4, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->referenceUrls:Ljava/util/List;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v9

    if-eqz v0, :cond_f

    iget-object v3, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->cover:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v9

    if-eqz v0, :cond_10

    iget-object v2, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->logId:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v9

    if-eqz v0, :cond_11

    iget-object v1, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->commerceKey:Ljava/lang/String;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v9

    if-eqz v0, :cond_12

    iget-object v11, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v9, v0

    if-eqz v9, :cond_13

    iget-object v10, v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->inspirationTab:Ljava/lang/String;

    :cond_13
    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object v8, v15

    move/from16 v9, v34

    move/from16 v10, v33

    move-object/from16 v11, v32

    move-object/from16 v12, v31

    move-object/from16 v13, v30

    move-wide v14, v5

    invoke-virtual/range {v8 .. v29}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->copy(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/ImageAITemplateRequestResource;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p10

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p12

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p14

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p15

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p16

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-object/from16 v28, p13

    move/from16 v26, p11

    move-wide/from16 v21, p6

    move-object/from16 v36, p21

    move/from16 v17, p2

    move/from16 v16, p1

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v25, v9

    move-object/from16 v27, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v36}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->scene:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->scene:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->generateCount:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->generateCount:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->originPrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->originPrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->sugPrompts:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->sugPrompts:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->templateId:J

    iget-wide v1, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->templateId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->templateName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->templateName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->categoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->categoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->categoryName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->categoryName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->collectionType:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->collectionType:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->c300Tags:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->c300Tags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->modelName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->modelName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->references:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->references:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->referenceUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->referenceUrls:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->cover:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->cover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->commerceKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->commerceKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->inspirationTab:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->inspirationTab:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    return v6
.end method

.method public final getBabiParam()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getC300Tags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->c300Tags:Ljava/util/List;

    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollectionType()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->collectionType:I

    return v0
.end method

.method public final getCommerceKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->commerceKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateCount()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->generateCount:I

    return v0
.end method

.method public final getInspirationTab()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->inspirationTab:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->originPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getRatio()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    return-object v0
.end method

.method public final getReferenceUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->referenceUrls:Ljava/util/List;

    return-object v0
.end method

.method public final getReferences()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/ImageAITemplateRequestResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->references:Ljava/util/List;

    return-object v0
.end method

.method public final getScene()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->scene:I

    return v0
.end method

.method public final getSugPrompts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->sugPrompts:Ljava/util/List;

    return-object v0
.end method

.method public final getTemplateId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->templateId:J

    return-wide v0
.end method

.method public final getTemplateName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->templateName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->scene:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->generateCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->originPrompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->sugPrompts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->templateId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->templateName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->categoryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->categoryName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->collectionType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->c300Tags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->modelName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->references:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->referenceUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->cover:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->commerceKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->inspirationTab:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageAITemplateGenerateInfo(scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->scene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", generateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->generateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->originPrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sugPrompts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->sugPrompts:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->templateId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", templateName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->templateName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->categoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->categoryName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->collectionType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", c300Tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->c300Tags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->modelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", references="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->references:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->referenceUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->cover:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->commerceKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->inspirationTab:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
