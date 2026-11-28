.class public final Lcom/lemon/lv/config/AIExtendCommerceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final creditBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIExtendBenefitWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final superiorBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "superior_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIExtendBenefitWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/lemon/lv/config/AIExtendCommerceInfo;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIExtendBenefitWrapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIExtendBenefitWrapper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/AIExtendCommerceInfo;->creditBenefits:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/lv/config/AIExtendCommerceInfo;->superiorBenefits:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lemon/lv/config/AIExtendCommerceInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/AIExtendCommerceInfo;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/lemon/lv/config/AIExtendCommerceInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/config/AIExtendCommerceInfo;->creditBenefits:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/config/AIExtendCommerceInfo;->superiorBenefits:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/config/AIExtendCommerceInfo;->copy(Ljava/util/List;Ljava/util/List;)Lcom/lemon/lv/config/AIExtendCommerceInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;)Lcom/lemon/lv/config/AIExtendCommerceInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIExtendBenefitWrapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIExtendBenefitWrapper;",
            ">;)",
            "Lcom/lemon/lv/config/AIExtendCommerceInfo;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/lv/config/AIExtendCommerceInfo;

    invoke-direct {v0, p1, p2}, Lcom/lemon/lv/config/AIExtendCommerceInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AIExtendCommerceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AIExtendCommerceInfo;

    iget-object v1, p0, Lcom/lemon/lv/config/AIExtendCommerceInfo;->creditBenefits:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AIExtendCommerceInfo;->creditBenefits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/AIExtendCommerceInfo;->superiorBenefits:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AIExtendCommerceInfo;->superiorBenefits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCreditBenefits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIExtendBenefitWrapper;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendCommerceInfo;->creditBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final getSuperiorBenefits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIExtendBenefitWrapper;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendCommerceInfo;->superiorBenefits:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendCommerceInfo;->creditBenefits:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendCommerceInfo;->superiorBenefits:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIExtendCommerceInfo(creditBenefits="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendCommerceInfo;->creditBenefits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", superiorBenefits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendCommerceInfo;->superiorBenefits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
