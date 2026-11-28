.class public final Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;",
        ">;"
    }
.end annotation


# instance fields
.field public final functionText:Lcom/vega/subscriptionapi/biz/data/BenefitText;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "functions"
    .end annotation
.end field

.field public final materialText:Lcom/vega/subscriptionapi/biz/data/BenefitText;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materials"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;-><init>(Lcom/vega/subscriptionapi/biz/data/BenefitText;Lcom/vega/subscriptionapi/biz/data/BenefitText;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscriptionapi/biz/data/BenefitText;Lcom/vega/subscriptionapi/biz/data/BenefitText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;->materialText:Lcom/vega/subscriptionapi/biz/data/BenefitText;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;->functionText:Lcom/vega/subscriptionapi/biz/data/BenefitText;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/biz/data/BenefitText;Lcom/vega/subscriptionapi/biz/data/BenefitText;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/subscriptionapi/biz/data/BenefitText;

    invoke-direct {p1, v1, v1, v2, v1}, Lcom/vega/subscriptionapi/biz/data/BenefitText;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/subscriptionapi/biz/data/BenefitText;

    invoke-direct {p2, v1, v1, v2, v1}, Lcom/vega/subscriptionapi/biz/data/BenefitText;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;-><init>(Lcom/vega/subscriptionapi/biz/data/BenefitText;Lcom/vega/subscriptionapi/biz/data/BenefitText;)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;-><init>(Lcom/vega/subscriptionapi/biz/data/BenefitText;Lcom/vega/subscriptionapi/biz/data/BenefitText;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;->materialText:Lcom/vega/subscriptionapi/biz/data/BenefitText;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;->materialText:Lcom/vega/subscriptionapi/biz/data/BenefitText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;->functionText:Lcom/vega/subscriptionapi/biz/data/BenefitText;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;->functionText:Lcom/vega/subscriptionapi/biz/data/BenefitText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;->materialText:Lcom/vega/subscriptionapi/biz/data/BenefitText;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;->functionText:Lcom/vega/subscriptionapi/biz/data/BenefitText;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitText;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitText;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VipFloatWindowText(materialText="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;->materialText:Lcom/vega/subscriptionapi/biz/data/BenefitText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", functionText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFloatWindowText;->functionText:Lcom/vega/subscriptionapi/biz/data/BenefitText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
