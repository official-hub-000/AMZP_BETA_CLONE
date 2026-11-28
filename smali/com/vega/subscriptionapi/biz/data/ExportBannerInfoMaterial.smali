.class public final Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;
.super Ljava/lang/Object;


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_id"
    .end annotation
.end field

.field public final activityName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_name"
    .end annotation
.end field

.field public final material:Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final planId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->planId:I

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->activityId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->activityName:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->material:Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p5

    move-object v5, p4

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    new-instance v6, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;

    const/4 v0, 0x1

    invoke-direct {v6, v1, v0, v1}, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;)V

    return-void

    :cond_4
    move-object v4, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->activityName:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->material:Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->planId:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;

    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->planId:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->planId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->activityId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->activityId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->activityName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->activityName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->material:Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->material:Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->planId:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->activityId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->name:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->activityName:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->material:Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportBannerInfoMaterial(planId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->planId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", activityId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->activityName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", material="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/ExportBannerInfoMaterial;->material:Lcom/vega/subscriptionapi/biz/data/ExportBannerInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
