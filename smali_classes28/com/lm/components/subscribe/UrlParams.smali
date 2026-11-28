.class public abstract Lcom/lm/components/subscribe/UrlParams;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lm/components/subscribe/SubscribeManager;->c:Lcom/lm/components/subscribe/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/subscribe/SubscribeManager$Companion;->a()Lcom/lm/components/subscribe/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/subscribe/SubscribeManager;->b:Lcom/lm/components/subscribe/SubscribeBridge;

    iget-boolean v0, v0, Lcom/lm/components/subscribe/SubscribeBridge;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    :cond_0
    packed-switch p0, :pswitch_data_0

    const-string v0, ""

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "/commerce/v1/subscription/joint_activity/receive"

    goto :goto_0

    :pswitch_1
    const-string v0, "/commerce/v2/subscription/make_unauto_order"

    goto :goto_0

    :pswitch_2
    const-string v0, "/commerce/v2/subscription/sign_and_pay"

    goto :goto_0

    :pswitch_3
    const-string v0, "/commerce/v1/purchase/free_list"

    goto :goto_0

    :pswitch_4
    const-string v0, "/commerce/v1/purchase/purchased_goods_list"

    goto :goto_0

    :pswitch_5
    const-string v0, "/commerce/v1/purchase/purchase_info"

    goto :goto_0

    :pswitch_6
    const-string v0, "/commerce/v1/purchase/make_order"

    goto :goto_0

    :pswitch_7
    const-string v0, "/commerce/v1/subscription/detail_price_list"

    goto :goto_0

    :pswitch_8
    const-string v0, "/commerce/v2/subscription/iap/purchase"

    goto :goto_0

    :pswitch_9
    const-string v0, "/commerce/v1/subscription/coupon_receive"

    goto :goto_0

    :pswitch_a
    const-string v0, "/commerce/v1/subscription/make_unauto_order"

    goto :goto_0

    :pswitch_b
    const-string v0, "/commerce/v1/subscription/sign_and_pay"

    goto :goto_0

    :pswitch_c
    const-string v0, "/commerce/v1/subscription/cancel_subscribe"

    goto :goto_0

    :pswitch_d
    const-string v0, "/commerce/v1/subscription/price_list"

    goto :goto_0

    :pswitch_e
    const-string v0, "/commerce/v1/subscription/user_info"

    goto :goto_0

    :cond_1
    const-string v0, "/pipo/v1/purchase/iap/make_order"

    return-object v0

    :cond_2
    const-string v0, "/pipo/v1/subscription/iap/make_order"

    return-object v0

    :cond_3
    const-string v0, "/pipo/v1/subscription/iap/make_unauto_order"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method
