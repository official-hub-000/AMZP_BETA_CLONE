.class public final Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;
.super Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/util/List;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->b:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    iput-object p3, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->b:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->b:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->d:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->d:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->b:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->c:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->d:Ljava/util/Set;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPromptApplyDetailReportEvent(applyType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->b:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateScriptIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showScriptIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->d:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
