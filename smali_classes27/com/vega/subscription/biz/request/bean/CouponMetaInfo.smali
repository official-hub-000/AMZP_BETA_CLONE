.class public final Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;
.super Ljava/lang/Object;


# instance fields
.field public final canPayDifference:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_pay_difference"
    .end annotation
.end field

.field public final couponMetaId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coupon_meta_id"
    .end annotation
.end field

.field public final couponType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coupon_type"
    .end annotation
.end field

.field public final discountAmount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "discount_amount"
    .end annotation
.end field

.field public final metaName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta_name"
    .end annotation
.end field

.field public final remark:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remark"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->couponMetaId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->couponType:I

    iput p3, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->discountAmount:I

    iput-boolean p4, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->canPayDifference:Z

    iput-object p5, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->metaName:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->remark:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_1

    :cond_5
    move v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->couponMetaId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->couponType:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->discountAmount:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->canPayDifference:Z

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->metaName:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->remark:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->copy(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;

    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->couponMetaId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->couponMetaId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->couponType:I

    iget v0, p1, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->couponType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->discountAmount:I

    iget v0, p1, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->discountAmount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->canPayDifference:Z

    iget-boolean v0, p1, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->canPayDifference:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->metaName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->metaName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->remark:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->remark:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getCanPayDifference()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->canPayDifference:Z

    return v0
.end method

.method public final getCouponMetaId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->couponMetaId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCouponType()I
    .locals 1

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->couponType:I

    return v0
.end method

.method public final getDiscountAmount()I
    .locals 1

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->discountAmount:I

    return v0
.end method

.method public final getMetaName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->metaName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->couponMetaId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->couponType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->discountAmount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->canPayDifference:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->metaName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->remark:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CouponMetaInfo(couponMetaId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->couponMetaId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", couponType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->couponType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", discountAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->discountAmount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canPayDifference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->canPayDifference:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", metaName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->metaName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->remark:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
