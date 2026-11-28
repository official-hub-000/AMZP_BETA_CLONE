.class public final Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;
.super Ljava/lang/Object;


# instance fields
.field public currentSelectedEffect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apply_edit_prompt_result"
    .end annotation
.end field

.field public final inspirationCardId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inspiration_card_id"
    .end annotation
.end field

.field public final isEditPromptTask:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_prompt_task"
    .end annotation
.end field

.field public final localSourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_source_id"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final saveFilePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_image_file_path"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final strength:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strength"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->isEditPromptTask:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->segmentId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->localSourceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->inspirationCardId:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->currentSelectedEffect:Z

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->prompt:Ljava/lang/String;

    iput p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->strength:F

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->saveFilePath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v9, ""

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_0
    move-object v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FLjava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v9, p8

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->currentSelectedEffect:Z

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->inspirationCardId:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->localSourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->saveFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->strength:F

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->isEditPromptTask:Z

    return v0
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->currentSelectedEffect:Z

    return-void
.end method
