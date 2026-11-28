.class public final Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;
.super Ljava/lang/Object;


# instance fields
.field public final cloudConfig:Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloud_config"
    .end annotation
.end field

.field public final enableHostedPage:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_hosted_page"
    .end annotation
.end field

.field public final hitPaidTemplateTrial:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hit_paid_template_trial"
    .end annotation
.end field

.field public final libraConfig:Lcom/vega/subscriptionapi/biz/data/LibraConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "libra_config"
    .end annotation
.end field

.field public final templateCommerceRegion:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_template_commerce_region"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;-><init>(ZZLcom/vega/subscriptionapi/biz/data/LibraConfig;Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/vega/subscriptionapi/biz/data/LibraConfig;Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->templateCommerceRegion:Z

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->hitPaidTemplateTrial:Z

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->libraConfig:Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->cloudConfig:Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;

    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->enableHostedPage:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/vega/subscriptionapi/biz/data/LibraConfig;Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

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

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;-><init>(ZZLcom/vega/subscriptionapi/biz/data/LibraConfig;Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;Ljava/lang/Boolean;)V

    return-void

    :cond_3
    move-object v5, p5

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->cloudConfig:Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->enableHostedPage:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->hitPaidTemplateTrial:Z

    return v0
.end method

.method public final d()Lcom/vega/subscriptionapi/biz/data/LibraConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->libraConfig:Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->templateCommerceRegion:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->templateCommerceRegion:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->templateCommerceRegion:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->hitPaidTemplateTrial:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->hitPaidTemplateTrial:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->libraConfig:Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->libraConfig:Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->cloudConfig:Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->cloudConfig:Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->enableHostedPage:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->enableHostedPage:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->templateCommerceRegion:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->hitPaidTemplateTrial:Z

    if-eqz v0, :cond_3

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->libraConfig:Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->cloudConfig:Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->enableHostedPage:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonStartUpData(templateCommerceRegion="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->templateCommerceRegion:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hitPaidTemplateTrial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->hitPaidTemplateTrial:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", libraConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->libraConfig:Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->cloudConfig:Lcom/vega/subscriptionapi/biz/data/CloudSpaceConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableHostedPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->enableHostedPage:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
