.class public abstract Lcom/xt/retouch/subscribe/api/data/UrlParams;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    :goto_0
    return-object p0

    :pswitch_0
    const-string p0, "/commerce/v1/vip/report_action"

    goto :goto_0

    :pswitch_1
    const-string p0, "/commerce/v1/vip/query_benefit"

    goto :goto_0

    :pswitch_2
    const-string p0, "/commerce/v1/vip/get_benefits"

    goto :goto_0

    :pswitch_3
    const-string p0, "/commerce/v1/benefits/batch_get_user_benefit"

    goto :goto_0

    :pswitch_4
    const-string p0, "/commerce/v1/benefits/batch_get_style_conf"

    goto :goto_0

    :pswitch_5
    const-string p0, "/commerce/v1/purchase/make_order"

    goto :goto_0

    :pswitch_6
    const-string p0, "/commerce/v1/subscription/bind_user"

    goto :goto_0

    :pswitch_7
    const-string p0, "/commerce/v1/subscription/query_order_status"

    goto :goto_0

    :pswitch_8
    const-string p0, "/pipo/v1/subscription/iap/make_unauto_order"

    goto :goto_0

    :pswitch_9
    const-string p0, "/pipo/v1/subscription/iap/make_order"

    goto :goto_0

    :pswitch_a
    const-string p0, "/commerce/v1/subscription/hypic_price_list"

    goto :goto_0

    :pswitch_b
    const-string p0, "/commerce/v1/subscription/user_info"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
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
.method public abstract a()V
.end method
