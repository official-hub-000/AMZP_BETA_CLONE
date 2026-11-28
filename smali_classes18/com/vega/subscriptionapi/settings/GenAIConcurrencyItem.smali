.class public final Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;
.super Ljava/lang/Object;


# instance fields
.field public final benefitBean:Lcom/vega/subscriptionapi/settings/BenefitBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_resource"
    .end annotation
.end field

.field public final max:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max"
    .end annotation
.end field

.field public final min:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;-><init>(IILcom/vega/subscriptionapi/settings/BenefitBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILcom/vega/subscriptionapi/settings/BenefitBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->min:I

    iput p2, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->max:I

    iput-object p3, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->benefitBean:Lcom/vega/subscriptionapi/settings/BenefitBean;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/vega/subscriptionapi/settings/BenefitBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;-><init>(IILcom/vega/subscriptionapi/settings/BenefitBean;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 10

    iget-object v3, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->benefitBean:Lcom/vega/subscriptionapi/settings/BenefitBean;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/settings/BenefitBean;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v5

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/settings/BenefitBean;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/settings/BenefitBean;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_0
    return-object v2

    :cond_1
    move-object v2, v4

    goto :goto_1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->max:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->min:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;

    iget v1, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->min:I

    iget v0, p1, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->min:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->max:I

    iget v0, p1, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->max:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->benefitBean:Lcom/vega/subscriptionapi/settings/BenefitBean;

    iget-object v0, p1, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->benefitBean:Lcom/vega/subscriptionapi/settings/BenefitBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->min:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->max:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->benefitBean:Lcom/vega/subscriptionapi/settings/BenefitBean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/BenefitBean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenAIConcurrencyItem(min="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->min:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->max:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", benefitBean="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->benefitBean:Lcom/vega/subscriptionapi/settings/BenefitBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
