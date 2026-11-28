.class public Lcom/bytedance/mtesttools/base/TTTestConst;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    :goto_0
    return-object p0

    :pswitch_1
    const-string p0, "Interaction Full Ad"

    goto :goto_0

    :pswitch_2
    const-string p0, "Draw Ad"

    goto :goto_0

    :pswitch_3
    const-string p0, "Full Screen Video Ad"

    goto :goto_0

    :pswitch_4
    const-string p0, "Interaction Ad"

    goto :goto_0

    :pswitch_5
    const-string p0, "Reward Ad"

    goto :goto_0

    :pswitch_6
    const-string p0, "Splash Ad"

    goto :goto_0

    :pswitch_7
    const-string p0, "Banner Ad"

    goto :goto_0

    :pswitch_8
    const-string p0, "Feed(Native) Ad"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v0, ""

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "Splash-Mix-Interaction"

    goto :goto_0

    :pswitch_1
    const-string v0, "Reward-Mix-Interaction"

    goto :goto_0

    :pswitch_2
    const-string v0, "Banner-Mix-AdaptiveBanner"

    goto :goto_0

    :pswitch_3
    const-string v0, "Banner-Mix-NativeBanner"

    goto :goto_0

    :cond_0
    const-string v0, "Native-Mix-NativeBanner"

    goto :goto_0

    :cond_1
    const-string v0, "Native-Mix-AdaptiveBanner"

    goto :goto_0

    :cond_2
    const-string v0, "Native-Mix-Banner"

    goto :goto_0

    :cond_3
    const-string v0, "Banner-Mix-Feed"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
