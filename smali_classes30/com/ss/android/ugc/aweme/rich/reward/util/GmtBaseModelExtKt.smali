.class public final Lcom/ss/android/ugc/aweme/rich/reward/util/GmtBaseModelExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getAdLabelBgColor(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Landroid/content/Context;)I
    .locals 4

    const/16 v3, 0x57

    const v2, 0xffffff

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->t()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->d()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {v2, v3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    :goto_0
    return v0

    :pswitch_0
    const v1, 0x746004

    const/16 v0, 0xe5

    invoke-static {v1, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    goto :goto_0

    :pswitch_1
    const v1, 0xedc100

    const/16 v0, 0x56

    invoke-static {v1, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    goto :goto_0

    :pswitch_2
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_3
    const v1, 0xa2c9

    const/16 v0, 0x99

    invoke-static {v1, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    goto :goto_0

    :pswitch_4
    const-string v0, "#99252525"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getAdLabelTextColor(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Landroid/content/Context;)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->t()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->f()I

    move-result p1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return v0

    :pswitch_1
    const/high16 v0, -0x1000000

    goto :goto_0

    :pswitch_2
    const-string v0, "#80FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :pswitch_3
    const-string v0, "#FFFACE15"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getRewardAdLandingPageType(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->i()Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStyleActionModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStyleActionModel;->a()Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OpenLandingPageConfigModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OpenLandingPageConfigModel;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "default"

    :cond_1
    return-object p0
.end method

.method public static final gpMiniCardAutoShowSecond(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->x()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/MiniCardModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/MiniCardModel;->a()I

    move-result p0

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
