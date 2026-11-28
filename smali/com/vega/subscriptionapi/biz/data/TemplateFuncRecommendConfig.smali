.class public final Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;
.super Ljava/lang/Object;


# instance fields
.field public final autoBeautyAutoBodyAutoColorConfig:Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_beauty_auto_body_auto_color_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;-><init>(Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;->autoBeautyAutoBodyAutoColorConfig:Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3f

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;-><init>(ZZZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;-><init>(Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;->autoBeautyAutoBodyAutoColorConfig:Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;->autoBeautyAutoBodyAutoColorConfig:Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;->autoBeautyAutoBodyAutoColorConfig:Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;->autoBeautyAutoBodyAutoColorConfig:Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateFuncRecommendConfig(autoBeautyAutoBodyAutoColorConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;->autoBeautyAutoBodyAutoColorConfig:Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
