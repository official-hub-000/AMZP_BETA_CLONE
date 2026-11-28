.class public final Lcom/lm/components/subscribe/config/PriceInfo;
.super Ljava/lang/Object;


# instance fields
.field public as_default:Z

.field public currency_code:Ljava/lang/String;

.field public currency_tips:Ljava/lang/String;

.field public cycle_tips:Ljava/lang/String;

.field public discount_tips:Ljava/lang/String;

.field public discount_url:Ljava/lang/String;

.field public grey_show_type:I

.field public group_id:Ljava/lang/String;

.field public origin_price_tips:Ljava/lang/String;

.field public price_tips:Ljava/lang/String;

.field public price_type:Ljava/lang/String;

.field public product_capacity_tips:Ljava/lang/String;

.field public product_id:Ljava/lang/String;

.field public product_recommend_tips:Ljava/lang/String;

.field public product_tips:Ljava/lang/String;

.field public set_meal_tips:Ljava/lang/String;

.field public total_amount:I

.field public trial_tips:Ljava/lang/String;

.field public vip_price_tips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_id:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->total_amount:I

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->currency_code:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->currency_tips:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->price_tips:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->vip_price_tips:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->discount_url:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->trial_tips:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->origin_price_tips:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_tips:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_recommend_tips:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->cycle_tips:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_capacity_tips:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->discount_tips:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->set_meal_tips:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->group_id:Ljava/lang/String;

    iput v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->grey_show_type:I

    iput-object v1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->price_type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAs_default()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->as_default:Z

    return v0
.end method

.method public final getCurrency_code()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->currency_code:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency_tips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->currency_tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getCycle_tips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->cycle_tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getDiscount_tips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->discount_tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getDiscount_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->discount_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getGrey_show_type()I
    .locals 1

    iget v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->grey_show_type:I

    return v0
.end method

.method public final getGroup_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->group_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrigin_price_tips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->origin_price_tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice_tips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->price_tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice_type()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->price_type:Ljava/lang/String;

    return-object v0
.end method

.method public final getProduct_capacity_tips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_capacity_tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getProduct_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getProduct_recommend_tips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_recommend_tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getProduct_tips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getSet_meal_tips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->set_meal_tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotal_amount()I
    .locals 1

    iget v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->total_amount:I

    return v0
.end method

.method public final getTrial_tips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->trial_tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getVip_price_tips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->vip_price_tips:Ljava/lang/String;

    return-object v0
.end method

.method public final setAs_default(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->as_default:Z

    return-void
.end method

.method public final setCurrency_code(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->currency_code:Ljava/lang/String;

    return-void
.end method

.method public final setCurrency_tips(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->currency_tips:Ljava/lang/String;

    return-void
.end method

.method public final setCycle_tips(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->cycle_tips:Ljava/lang/String;

    return-void
.end method

.method public final setDiscount_tips(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->discount_tips:Ljava/lang/String;

    return-void
.end method

.method public final setDiscount_url(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->discount_url:Ljava/lang/String;

    return-void
.end method

.method public final setGrey_show_type(I)V
    .locals 0

    iput p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->grey_show_type:I

    return-void
.end method

.method public final setGroup_id(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->group_id:Ljava/lang/String;

    return-void
.end method

.method public final setOrigin_price_tips(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->origin_price_tips:Ljava/lang/String;

    return-void
.end method

.method public final setPrice_tips(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->price_tips:Ljava/lang/String;

    return-void
.end method

.method public final setPrice_type(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->price_type:Ljava/lang/String;

    return-void
.end method

.method public final setProduct_capacity_tips(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_capacity_tips:Ljava/lang/String;

    return-void
.end method

.method public final setProduct_id(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_id:Ljava/lang/String;

    return-void
.end method

.method public final setProduct_recommend_tips(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_recommend_tips:Ljava/lang/String;

    return-void
.end method

.method public final setProduct_tips(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_tips:Ljava/lang/String;

    return-void
.end method

.method public final setSet_meal_tips(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->set_meal_tips:Ljava/lang/String;

    return-void
.end method

.method public final setTotal_amount(I)V
    .locals 0

    iput p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->total_amount:I

    return-void
.end method

.method public final setTrial_tips(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->trial_tips:Ljava/lang/String;

    return-void
.end method

.method public final setVip_price_tips(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/subscribe/config/PriceInfo;->vip_price_tips:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PriceInfo(product_id=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', total_amount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->total_amount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currency_code=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->currency_code:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', currency_tips=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->currency_tips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', price_tips=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->price_tips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', vip_price_tips=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->vip_price_tips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', discount_url=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->discount_url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', trial_tips=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->trial_tips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', origin_price_tips=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->origin_price_tips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', product_tips=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_tips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', product_recommend_tips=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_recommend_tips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', as_default="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->as_default:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cycle_tips=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->cycle_tips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', product_capacity_tips=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->product_capacity_tips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', discount_tips=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->discount_tips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', set_meal_tips=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->set_meal_tips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', group_id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->group_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', grey_show_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/subscribe/config/PriceInfo;->grey_show_type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
