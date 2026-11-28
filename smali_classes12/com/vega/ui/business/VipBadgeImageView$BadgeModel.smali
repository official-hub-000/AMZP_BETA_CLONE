.class public final Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/business/VipBadgeImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BadgeModel"
.end annotation


# instance fields
.field public final a:Lcom/vega/core/tempvip/BenefitType;

.field public final b:Lcom/lemon/lv/clipmonetize/data/VipState;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/vega/core/tempvip/BenefitType;Lcom/lemon/lv/clipmonetize/data/VipState;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->a:Lcom/vega/core/tempvip/BenefitType;

    iput-object p2, p0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->b:Lcom/lemon/lv/clipmonetize/data/VipState;

    iput p3, p0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;

    iget-object v1, p0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->a:Lcom/vega/core/tempvip/BenefitType;

    iget-object v0, p1, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->a:Lcom/vega/core/tempvip/BenefitType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->b:Lcom/lemon/lv/clipmonetize/data/VipState;

    iget-object v0, p1, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->b:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->c:I

    iget v0, p1, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->a:Lcom/vega/core/tempvip/BenefitType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->b:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BadgeModel(benefitType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->a:Lcom/vega/core/tempvip/BenefitType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->b:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trialLeftNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
