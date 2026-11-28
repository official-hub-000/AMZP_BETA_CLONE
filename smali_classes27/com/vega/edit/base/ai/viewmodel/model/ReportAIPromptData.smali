.class public final Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

.field public final b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

.field public final c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;",
            "Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    iput-boolean p3, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->c:Z

    iput-object p4, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ReportAIPromptData(responseData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAgreePrivacy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
