.class public final Lcom/lemon/lv/config/TranscriptLinkOptimize;
.super Lcom/lemon/lv/config/EditorBaseConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/lv/config/EditorBaseConfig<",
        "Lcom/lemon/lv/config/TranscriptLinkOptimize;",
        ">;"
    }
.end annotation


# instance fields
.field public final changeAddMediaEntranceIndex:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "change_add_media_entrance_index"
    .end annotation
.end field

.field public final changeFunctionName:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "change_function_name"
    .end annotation
.end field

.field public final editGuideCloseMethod:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_guide_close_method"
    .end annotation
.end field

.field public final optimizeDeleteLink:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_delete_link"
    .end annotation
.end field

.field public final removeFilterWordsEntranceLevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remove_filter_words_entrance_level"
    .end annotation
.end field

.field public final showDeleteToast:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_delete_toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/TranscriptLinkOptimize;-><init>(ZIZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZIZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/config/EditorBaseConfig;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->optimizeDeleteLink:Z

    iput p2, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->removeFilterWordsEntranceLevel:I

    iput-boolean p3, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->changeFunctionName:Z

    iput p4, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->editGuideCloseMethod:I

    iput-boolean p5, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->changeAddMediaEntranceIndex:Z

    iput-boolean p6, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->showDeleteToast:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/lemon/lv/config/TranscriptLinkOptimize;-><init>(ZIZIZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v1, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->editGuideCloseMethod:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget v1, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->removeFilterWordsEntranceLevel:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->changeAddMediaEntranceIndex:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->changeFunctionName:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->optimizeDeleteLink:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    iget-boolean v1, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->optimizeDeleteLink:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/TranscriptLinkOptimize;->optimizeDeleteLink:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->removeFilterWordsEntranceLevel:I

    iget v0, p1, Lcom/lemon/lv/config/TranscriptLinkOptimize;->removeFilterWordsEntranceLevel:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->changeFunctionName:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/TranscriptLinkOptimize;->changeFunctionName:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->editGuideCloseMethod:I

    iget v0, p1, Lcom/lemon/lv/config/TranscriptLinkOptimize;->editGuideCloseMethod:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->changeAddMediaEntranceIndex:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/TranscriptLinkOptimize;->changeAddMediaEntranceIndex:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->showDeleteToast:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/TranscriptLinkOptimize;->showDeleteToast:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->showDeleteToast:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->editGuideCloseMethod:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()Z
    .locals 2

    iget v1, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->removeFilterWordsEntranceLevel:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->optimizeDeleteLink:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->removeFilterWordsEntranceLevel:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->changeFunctionName:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->editGuideCloseMethod:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->changeAddMediaEntranceIndex:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->showDeleteToast:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TranscriptLinkOptimize(optimizeDeleteLink="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->optimizeDeleteLink:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeFilterWordsEntranceLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->removeFilterWordsEntranceLevel:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", changeFunctionName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->changeFunctionName:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editGuideCloseMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->editGuideCloseMethod:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", changeAddMediaEntranceIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->changeAddMediaEntranceIndex:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showDeleteToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/TranscriptLinkOptimize;->showDeleteToast:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
