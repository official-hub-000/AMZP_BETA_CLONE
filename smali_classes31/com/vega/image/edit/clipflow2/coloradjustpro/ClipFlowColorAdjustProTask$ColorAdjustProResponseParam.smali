.class public final Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColorAdjustProResponseParam"
.end annotation


# instance fields
.field public imageAnalysisResult:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_analysis_result"
    .end annotation
.end field

.field public needRestoring:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_restoring"
    .end annotation
.end field

.field public resources:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/CommonResource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;-><init>(ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/CommonResource;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->needRestoring:Z

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->imageAnalysisResult:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->resources:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;ZLjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->needRestoring:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->imageAnalysisResult:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->resources:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->copy(ZLjava/lang/String;Ljava/util/List;)Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;Ljava/util/List;)Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/CommonResource;",
            ">;)",
            "Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;

    iget-boolean v1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->needRestoring:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->needRestoring:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->imageAnalysisResult:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->imageAnalysisResult:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->resources:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->resources:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getImageAnalysisResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->imageAnalysisResult:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedRestoring()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->needRestoring:Z

    return v0
.end method

.method public final getResources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/CommonResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->resources:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->needRestoring:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->imageAnalysisResult:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->resources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final needRestore()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->needRestoring:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->resources:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/CommonResource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/CommonResource;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final setImageAnalysisResult(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->imageAnalysisResult:Ljava/lang/String;

    return-void
.end method

.method public final setNeedRestoring(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->needRestoring:Z

    return-void
.end method

.method public final setResources(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/CommonResource;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->resources:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ColorAdjustProResponseParam(needRestoring="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->needRestoring:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \nimageAnalysisResult=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->imageAnalysisResult:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', \nresources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->resources:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
