.class public Lcom/bytedance/msdk/api/TTVideoOptionUtil;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;
    .locals 2

    new-instance v1, Lcom/bytedance/msdk/api/TTVideoOption$Builder;

    invoke-direct {v1}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/TTVideoOption$Builder;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->setAdmobAppVolume(F)Lcom/bytedance/msdk/api/TTVideoOption$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->build()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v0

    return-object v0
.end method

.method public static getTTVideoOption2()Lcom/bytedance/msdk/api/TTVideoOption;
    .locals 2

    new-instance v1, Lcom/bytedance/msdk/api/TTVideoOption$Builder;

    invoke-direct {v1}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/TTVideoOption$Builder;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->setAdmobAppVolume(F)Lcom/bytedance/msdk/api/TTVideoOption$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->build()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v0

    return-object v0
.end method

.method public static setFeedTTVideoOptionIfNeed(Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/api/TTVideoOptionUtil;->getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/api/AdSlot;->setTTVideoOption(Lcom/bytedance/msdk/api/TTVideoOption;)V

    :cond_0
    return-void
.end method

.method public static setFullTTVideoOptionIfNeed(Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/api/TTVideoOptionUtil;->getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/api/AdSlot;->setTTVideoOption(Lcom/bytedance/msdk/api/TTVideoOption;)V

    :cond_0
    return-void
.end method

.method public static setRewardTTVideoOptionIfNeed(Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/msdk/api/TTVideoOption$Builder;

    invoke-direct {v1}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/TTVideoOption$Builder;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->setAdmobAppVolume(F)Lcom/bytedance/msdk/api/TTVideoOption$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->build()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/api/AdSlot;->setTTVideoOption(Lcom/bytedance/msdk/api/TTVideoOption;)V

    :cond_0
    return-void
.end method
