.class public final Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;
.super Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const-string v4, "ai_lyric"

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_4

    const-string v3, "default"

    :goto_1
    and-int/lit8 v0, p3, 0x4

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_3

    const/16 v1, 0x15

    :goto_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    const-string v5, "zh"

    :cond_2
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->b:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->d:Ljava/lang/String;

    iput p1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->e:I

    iput v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->f:I

    iput-object v5, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->g:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->e:I

    iget v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->e:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->f:I

    iget v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->f:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIMusicPromptRequestData(mode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", area="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", numGenerate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", language="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
