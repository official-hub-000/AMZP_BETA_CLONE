.class public final Lcom/lm/components/subscribe/config/CouponInfo;
.super Ljava/lang/Object;


# instance fields
.field public coupon_image_url:Ljava/lang/String;

.field public coupon_name:Ljava/lang/String;

.field public receive_tips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lm/components/subscribe/config/CouponInfo;->coupon_image_url:Ljava/lang/String;

    iput-object v0, p0, Lcom/lm/components/subscribe/config/CouponInfo;->coupon_name:Ljava/lang/String;

    iput-object v0, p0, Lcom/lm/components/subscribe/config/CouponInfo;->receive_tips:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCoupon_image_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/CouponInfo;->coupon_image_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoupon_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/CouponInfo;->coupon_name:Ljava/lang/String;

    return-object v0
.end method

.method public final getReceive_tips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/CouponInfo;->receive_tips:Ljava/lang/String;

    return-object v0
.end method

.method public final setCoupon_image_url(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/CouponInfo;->coupon_image_url:Ljava/lang/String;

    return-void
.end method

.method public final setCoupon_name(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/CouponInfo;->coupon_name:Ljava/lang/String;

    return-void
.end method

.method public final setReceive_tips(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/CouponInfo;->receive_tips:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "coupon_image_url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/subscribe/config/CouponInfo;->coupon_image_url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " coupon_name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/CouponInfo;->coupon_name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " receive_tips:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/CouponInfo;->receive_tips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
