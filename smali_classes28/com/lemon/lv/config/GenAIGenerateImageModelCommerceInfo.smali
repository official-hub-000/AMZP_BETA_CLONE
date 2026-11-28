.class public final Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final _basicResolutionBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "basic_resolution_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;",
            ">;"
        }
    .end annotation
.end field

.field public final _model:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final _resolutionBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateImageResolutionBenefit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;-><init>(Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;",
            ">;",
            "Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateImageResolutionBenefit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_basicResolutionBenefits:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    iput-object p3, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;-><init>(Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;Ljava/util/List;)V

    return-void
.end method

.method private final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_basicResolutionBenefits:Ljava/util/List;

    return-object v0
.end method

.method private final component2()Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    return-object v0
.end method

.method private final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateImageResolutionBenefit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;Ljava/util/List;ILjava/lang/Object;)Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_basicResolutionBenefits:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->copy(Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;Ljava/util/List;)Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;Ljava/util/List;)Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;",
            ">;",
            "Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateImageResolutionBenefit;",
            ">;)",
            "Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;-><init>(Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;

    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_basicResolutionBenefits:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_basicResolutionBenefits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getBasicList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_basicResolutionBenefits:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->getBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final getBasicResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_basicResolutionBenefits:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->getResolution()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateImageBasicResolutionBenefit;->getBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getModel()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 9

    iget-object v2, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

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

.method public final getResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/GenAIGenerateImageResolutionBenefit;

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateImageResolutionBenefit;->getResolution()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateImageResolutionBenefit;->getBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResolutionBenefitList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateImageResolutionBenefit;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageResolutionBenefit;->getBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_basicResolutionBenefits:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenAIGenerateImageModelCommerceInfo(_basicResolutionBenefits="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_basicResolutionBenefits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_model:Lcom/lemon/lv/config/GenAIGenerateImageModelBenefit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _resolutionBenefits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->_resolutionBenefits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
