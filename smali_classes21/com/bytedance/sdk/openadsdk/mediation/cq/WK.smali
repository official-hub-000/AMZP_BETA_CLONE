.class public final Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "admob"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const-string v0, "pangle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "unity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    return v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public static WK(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string v0, "admob"

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string v0, "pangle"

    return-object v0

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    const-string v0, "unity"

    return-object v0

    :cond_2
    const/4 v0, -0x1

    if-ne p0, v0, :cond_3

    const-string v0, "custom"

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public static WK(II)Ljava/lang/String;
    .locals 3

    const-string v2, "FullVideo"

    const-string v1, "Interstitial"

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    return-object v2

    :pswitch_2
    const-string v0, "Draw"

    return-object v0

    :pswitch_3
    return-object v2

    :pswitch_4
    const-string v0, "RewardVideo"

    return-object v0

    :pswitch_5
    const-string v0, "Native"

    return-object v0

    :pswitch_6
    const-string v0, "Splash"

    return-object v0

    :pswitch_7
    return-object v1

    :pswitch_8
    const-string v0, "Banner"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static WK(IILcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;I)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    if-ne p1, v3, :cond_1

    const-string v0, "intersertialfull -interstital"

    return-object v0

    :cond_1
    if-ne p1, v4, :cond_0

    const-string v0, "Internal Full \u2014 Full Video"

    return-object v0

    :pswitch_2
    const-string v0, "NativeDraw"

    return-object v0

    :pswitch_3
    const-string v0, "FullVideo"

    return-object v0

    :pswitch_4
    const-string v0, "RewardVideo"

    return-object v0

    :pswitch_5
    const-string v2, "native-template rendering"

    const-string v1, "native-self-rendering"

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DOZ()I

    move-result v0

    if-ne v0, v3, :cond_2

    return-object v2

    :cond_2
    if-ne v0, v4, :cond_3

    return-object v1

    :cond_3
    if-ne p3, v3, :cond_4

    return-object v2

    :cond_4
    return-object v1

    :pswitch_6
    const-string v0, "Splash"

    return-object v0

    :pswitch_7
    const-string v0, "Interstitial"

    return-object v0

    :pswitch_8
    const-string v0, "Banner"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
