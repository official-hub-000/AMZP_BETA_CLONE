.class public final Lcn/capcut/ad/business/base/net/config/BenefitConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitType;,
        Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitUnit;
    }
.end annotation


# instance fields
.field public final amount:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field public final benefitId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_id"
    .end annotation
.end field

.field public final benefitType:Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_type"
    .end annotation
.end field

.field public final unit:Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitUnit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcn/capcut/ad/business/base/net/config/BenefitConfig;-><init>(Ljava/lang/String;Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitType;Ljava/lang/Long;Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitUnit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitType;Ljava/lang/Long;Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->benefitId:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->benefitType:Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitType;

    iput-object p3, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->amount:Ljava/lang/Long;

    iput-object p4, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->unit:Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitUnit;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitType;Ljava/lang/Long;Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitUnit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcn/capcut/ad/business/base/net/config/BenefitConfig;-><init>(Ljava/lang/String;Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitType;Ljava/lang/Long;Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitUnit;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/business/base/net/config/BenefitConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/business/base/net/config/BenefitConfig;

    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->benefitId:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->benefitId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->benefitType:Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitType;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->benefitType:Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->amount:Ljava/lang/Long;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->amount:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->unit:Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitUnit;

    iget-object v0, p1, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->unit:Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitUnit;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->benefitId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->benefitType:Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitType;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->amount:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->unit:Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitUnit;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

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

    const-string v0, "BenefitConfig(benefitId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->benefitId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->benefitType:Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->amount:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/BenefitConfig;->unit:Lcn/capcut/ad/business/base/net/config/BenefitConfig$BenefitUnit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
