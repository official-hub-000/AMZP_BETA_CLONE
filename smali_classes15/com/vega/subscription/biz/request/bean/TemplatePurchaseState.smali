.class public final Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;
.super Ljava/lang/Object;


# instance fields
.field public final allowPurchaseType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_purchase_type"
    .end annotation
.end field

.field public final benefitsPayStrategy:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefits_pay_strategy"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/BenefitsPayStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final hasPurchase:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_purchased"
    .end annotation
.end field

.field public final itemStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_status"
    .end annotation
.end field

.field public final productInfo:Lcom/vega/subscription/biz/request/bean/ProductInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_info"
    .end annotation
.end field

.field public final productInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscription/biz/request/bean/ProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final unlockByVip:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unlock_by_vip"
    .end annotation
.end field

.field public final vipPlanStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author_vip_plan_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move v7, v1

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v0 .. v10}, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;-><init>(ZZIILcom/vega/subscription/biz/request/bean/ProductInfo;Ljava/util/List;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIILcom/vega/subscription/biz/request/bean/ProductInfo;Ljava/util/List;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZII",
            "Lcom/vega/subscription/biz/request/bean/ProductInfo;",
            "Ljava/util/List<",
            "Lcom/vega/subscription/biz/request/bean/ProductInfo;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/BenefitsPayStrategy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->hasPurchase:Z

    iput-boolean p2, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->unlockByVip:Z

    iput p3, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->vipPlanStatus:I

    iput p4, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->itemStatus:I

    iput-object p5, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->productInfo:Lcom/vega/subscription/biz/request/bean/ProductInfo;

    iput-object p6, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->productInfos:Ljava/util/List;

    iput p7, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->allowPurchaseType:I

    iput-object p8, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->benefitsPayStrategy:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZZIILcom/vega/subscription/biz/request/bean/ProductInfo;Ljava/util/List;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v7, p6

    move-object v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    move-object v6, v9

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v9

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;-><init>(ZZIILcom/vega/subscription/biz/request/bean/ProductInfo;Ljava/util/List;ILjava/util/List;)V

    return-void

    :cond_6
    move-object/from16 v9, p8

    goto :goto_1

    :cond_7
    move/from16 v8, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/draft/data/template/BenefitsPayStrategy;
    .locals 6

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->benefitsPayStrategy:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/draft/data/template/BenefitsPayStrategy;

    invoke-virtual {v2}, Lcom/vega/draft/data/template/BenefitsPayStrategy;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "commercial_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/draft/data/template/BenefitsPayStrategy;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "commercial_pic_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    move-object v5, v3

    :cond_2
    check-cast v5, Lcom/vega/draft/data/template/BenefitsPayStrategy;

    :cond_3
    return-object v5
.end method

.method public final b()J
    .locals 4

    invoke-virtual {p0}, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->a()Lcom/vega/draft/data/template/BenefitsPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/BenefitsPayStrategy;->c()Lcom/vega/draft/data/template/OneoffStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffStrategy;->a()Lcom/vega/draft/data/template/SkuInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/SkuInfo;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->productInfos:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/subscription/biz/request/bean/ProductInfo;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/ProductInfo;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/subscription/biz/request/bean/ProductInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/subscription/biz/request/bean/ProductInfo;->a()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->productInfo:Lcom/vega/subscription/biz/request/bean/ProductInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/ProductInfo;->a()J

    move-result-wide v0

    :goto_1
    return-wide v0

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_1
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->hasPurchase:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->itemStatus:I

    return v0
.end method

.method public final e()Lcom/vega/subscription/biz/request/bean/ProductInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->productInfo:Lcom/vega/subscription/biz/request/bean/ProductInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;

    iget-boolean v1, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->hasPurchase:Z

    iget-boolean v0, p1, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->hasPurchase:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->unlockByVip:Z

    iget-boolean v0, p1, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->unlockByVip:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->vipPlanStatus:I

    iget v0, p1, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->vipPlanStatus:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->itemStatus:I

    iget v0, p1, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->itemStatus:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->productInfo:Lcom/vega/subscription/biz/request/bean/ProductInfo;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->productInfo:Lcom/vega/subscription/biz/request/bean/ProductInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->productInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->productInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->allowPurchaseType:I

    iget v0, p1, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->allowPurchaseType:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->benefitsPayStrategy:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->benefitsPayStrategy:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->unlockByVip:Z

    return v0
.end method

.method public final g()J
    .locals 4

    invoke-virtual {p0}, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->a()Lcom/vega/draft/data/template/BenefitsPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/BenefitsPayStrategy;->c()Lcom/vega/draft/data/template/OneoffStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffStrategy;->a()Lcom/vega/draft/data/template/SkuInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/SkuInfo;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->productInfos:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/subscription/biz/request/bean/ProductInfo;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/ProductInfo;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_export"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/subscription/biz/request/bean/ProductInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/subscription/biz/request/bean/ProductInfo;->a()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final h()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->hasPurchase:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->a()Lcom/vega/draft/data/template/BenefitsPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/BenefitsPayStrategy;->c()Lcom/vega/draft/data/template/OneoffStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffStrategy;->b()Lcom/vega/draft/data/template/UserBenefitInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/UserBenefitInfo;->a()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->hasPurchase:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->unlockByVip:Z

    if-eqz v0, :cond_3

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->vipPlanStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->itemStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->productInfo:Lcom/vega/subscription/biz/request/bean/ProductInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->productInfos:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->allowPurchaseType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->benefitsPayStrategy:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/ProductInfo;->hashCode()I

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

    const-string v0, "TemplatePurchaseState(hasPurchase="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->hasPurchase:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unlockByVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->unlockByVip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vipPlanStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->vipPlanStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->itemStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", productInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->productInfo:Lcom/vega/subscription/biz/request/bean/ProductInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->productInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowPurchaseType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->allowPurchaseType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", benefitsPayStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->benefitsPayStrategy:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
