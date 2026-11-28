.class public final Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;
.super Ljava/lang/Object;


# instance fields
.field public final _benefit:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit"
    .end annotation
.end field

.field public final resolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;-><init>(Ljava/lang/String;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->resolution:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;-><init>(Ljava/lang/String;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;)V

    return-void
.end method

.method private final component2()Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;Ljava/lang/String;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;ILjava/lang/Object;)Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->resolution:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->copy(Ljava/lang/String;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;)Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;)Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;

    invoke-direct {v0, p1, p2}, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;-><init>(Ljava/lang/String;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;

    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->resolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->resolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 9

    iget-object v2, p0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;->getBenefitType()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->resolution:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenAIGenerateImageBasicResolutionBenefit(resolution="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->resolution:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _benefit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->_benefit:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
