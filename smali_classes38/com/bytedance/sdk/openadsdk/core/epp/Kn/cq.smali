.class public Lcom/bytedance/sdk/openadsdk/core/epp/Kn/cq;
.super Lcom/bytedance/adsdk/ugeno/DOZ/cq/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/DOZ/cq/WK;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public be(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "muted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "logo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "right_arrow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "feedback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v0, "unmuted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_0
    const-string v0, "tt_reward_full_mute"

    return-object v0

    :cond_1
    const-string v0, "tt_close_btn"

    return-object v0

    :cond_2
    const-string v0, "tt_ad_logo"

    return-object v0

    :cond_3
    const-string v0, "tt_skip_btn"

    return-object v0

    :cond_4
    const-string v0, "tt_reward_full_feedback"

    return-object v0

    :cond_5
    const-string v0, "tt_reward_full_unmute"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x10dae58e -> :sswitch_5
        -0xb6a147b -> :sswitch_4
        -0x50a6bda -> :sswitch_3
        0x32c5ab -> :sswitch_2
        0x5a5ddf8 -> :sswitch_1
        0x636f16b -> :sswitch_0
    .end sparse-switch
.end method
