.class public Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;
.super Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;-><init>()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

    return-object p1
.end method


# virtual methods
.method public DOZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;->DL:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;->onDestroy()V

    :cond_0
    return-void
.end method

.method public WK(Landroid/content/Context;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;->cq()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;->WK(ILcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;)[I

    move-result-object v4

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->be:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Rgg()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->YBj()Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;->WK(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "adn_slot_id"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->gtt()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->DL()I

    move-result v8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->gtt()I

    move-result v9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->epp()I

    move-result v10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->QfK()I

    move-result v11

    new-instance v12, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;

    const/4 v0, 0x0

    aget v1, v4, v0

    const/4 v0, 0x1

    aget v0, v4, v0

    invoke-direct {v12, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;-><init>(II)V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;->WK(Ljava/util/Map;)I

    move-result v13

    move-object v4, p1

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IIIILcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;)V

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->loadBannerAd(Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback;)V

    return-void

    :cond_1
    const-string v5, ""

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const-string v0, "ClassCastException\uff1aload ad fail mGMAdSlotBanner is not GMAdSlotBanner"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void
.end method

.method public final WK(ILcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;)[I
    .locals 3

    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    :cond_0
    new-array v0, v1, [I

    fill-array-data v0, :array_0

    return-object v0

    :pswitch_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;->WK()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;->Kn()I

    move-result v0

    if-lez v0, :cond_0

    new-array v2, v1, [I

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;->WK()I

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;->Kn()I

    move-result v0

    aput v0, v2, v1

    return-object v2

    :pswitch_1
    new-array v0, v1, [I

    fill-array-data v0, :array_1

    return-object v0

    :pswitch_2
    new-array v0, v1, [I

    fill-array-data v0, :array_2

    return-object v0

    :pswitch_3
    new-array v0, v1, [I

    fill-array-data v0, :array_3

    return-object v0

    :pswitch_4
    new-array v0, v1, [I

    fill-array-data v0, :array_4

    return-object v0

    :pswitch_5
    new-array v0, v1, [I

    fill-array-data v0, :array_5

    return-object v0

    nop

    :array_0
    .array-data 4
        0x140
        0x32
    .end array-data

    :array_1
    .array-data 4
        0x2d8
        0x5a
    .end array-data

    :array_2
    .array-data 4
        0x1d4
        0x3c
    .end array-data

    :array_3
    .array-data 4
        0x12c
        0xfa
    .end array-data

    :array_4
    .array-data 4
        0x140
        0x64
    .end array-data

    :array_5
    .array-data 4
        0x140
        0x32
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public stp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->getSDKVersionInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
