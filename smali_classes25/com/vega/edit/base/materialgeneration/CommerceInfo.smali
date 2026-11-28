.class public final Lcom/vega/edit/base/materialgeneration/CommerceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final basicBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "basic_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;"
        }
    .end annotation
.end field

.field public final durationBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;"
        }
    .end annotation
.end field

.field public final durationThresholdBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_threshold_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;"
        }
    .end annotation
.end field

.field public final qualityBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;"
        }
    .end annotation
.end field

.field public final resolutionBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;"
        }
    .end annotation
.end field

.field public final superiorModelBenefit:Lcom/vega/edit/base/materialgeneration/BenefitTuple;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_benefit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/materialgeneration/BenefitTuple;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/materialgeneration/BenefitTuple;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;",
            "Lcom/vega/edit/base/materialgeneration/BenefitTuple;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->durationBenefits:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->durationThresholdBenefits:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->resolutionBenefits:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->basicBenefits:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->superiorModelBenefit:Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    iput-object p6, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->qualityBenefits:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/materialgeneration/BenefitTuple;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/materialgeneration/BenefitTuple;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->basicBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->durationBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->durationThresholdBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->qualityBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->resolutionBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->durationBenefits:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->durationBenefits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->durationThresholdBenefits:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->durationThresholdBenefits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->resolutionBenefits:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->resolutionBenefits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->basicBenefits:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->basicBenefits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->superiorModelBenefit:Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->superiorModelBenefit:Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->qualityBenefits:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->qualityBenefits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Lcom/vega/edit/base/materialgeneration/BenefitTuple;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->superiorModelBenefit:Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->durationBenefits:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->durationThresholdBenefits:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->resolutionBenefits:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->basicBenefits:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->superiorModelBenefit:Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->qualityBenefits:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommerceInfo(durationBenefits="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->durationBenefits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", durationThresholdBenefits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->durationThresholdBenefits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionBenefits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->resolutionBenefits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", basicBenefits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->basicBenefits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", superiorModelBenefit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->superiorModelBenefit:Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", qualityBenefits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->qualityBenefits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
