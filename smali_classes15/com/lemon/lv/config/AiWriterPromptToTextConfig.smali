.class public final Lcom/lemon/lv/config/AiWriterPromptToTextConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/AiWriterPromptToTextConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final aiWriteCategory:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_write_vertical_category"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIWriterPromptToTextCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final enableSuggestPrompts:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_suggest_prompts"
    .end annotation
.end field

.field public final minDiffDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_diff_duration"
    .end annotation
.end field

.field public final minFixToDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_fix_to_duration"
    .end annotation
.end field

.field public final useNewModel:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_new_model"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;-><init>(ZZIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZII",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIWriterPromptToTextCategory;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->useNewModel:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->enableSuggestPrompts:Z

    iput p3, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->minDiffDuration:I

    iput p4, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->minFixToDuration:I

    iput-object p5, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->aiWriteCategory:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZZIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/16 v3, 0xa

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/16 v4, 0x3c

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;-><init>(ZZIILjava/util/List;)V

    return-void

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/AiWriterPromptToTextConfig;ZZIILjava/util/List;ILjava/lang/Object;)Lcom/lemon/lv/config/AiWriterPromptToTextConfig;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->useNewModel:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->enableSuggestPrompts:Z

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->minDiffDuration:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->minFixToDuration:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->aiWriteCategory:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->copy(ZZIILjava/util/List;)Lcom/lemon/lv/config/AiWriterPromptToTextConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZIILjava/util/List;)Lcom/lemon/lv/config/AiWriterPromptToTextConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZII",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIWriterPromptToTextCategory;",
            ">;)",
            "Lcom/lemon/lv/config/AiWriterPromptToTextConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;-><init>(ZZIILjava/util/List;)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/AiWriterPromptToTextConfig;
    .locals 8

    new-instance v0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;-><init>(ZZIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->create()Lcom/lemon/lv/config/AiWriterPromptToTextConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->useNewModel:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->useNewModel:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->enableSuggestPrompts:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->enableSuggestPrompts:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->minDiffDuration:I

    iget v0, p1, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->minDiffDuration:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->minFixToDuration:I

    iget v0, p1, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->minFixToDuration:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->aiWriteCategory:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->aiWriteCategory:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getAiWriteCategory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIWriterPromptToTextCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->aiWriteCategory:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableSuggestPrompts()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->enableSuggestPrompts:Z

    return v0
.end method

.method public final getMinDiffDuration()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->minDiffDuration:I

    return v0
.end method

.method public final getMinFixToDuration()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->minFixToDuration:I

    return v0
.end method

.method public final getUseNewModel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->useNewModel:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->useNewModel:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->enableSuggestPrompts:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->minDiffDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->minFixToDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->aiWriteCategory:Ljava/util/List;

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

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiWriterPromptToTextConfig(useNewModel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->useNewModel:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSuggestPrompts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->enableSuggestPrompts:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minDiffDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->minDiffDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minFixToDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->minFixToDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiWriteCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->aiWriteCategory:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
