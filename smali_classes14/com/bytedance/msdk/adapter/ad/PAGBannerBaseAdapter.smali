.class public abstract Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;
.super Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;


# instance fields
.field public mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBannerSize(ILcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;)[I
    .locals 3

    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    :cond_0
    new-array v0, v1, [I

    fill-array-data v0, :array_0

    return-object v0

    :pswitch_0
    invoke-virtual {p2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-array v2, v1, [I

    invoke-virtual {p2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {p2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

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

.method public loadAd(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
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

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mPAGAdSlotBase:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    instance-of v0, v1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "ClassCastException\uff1aload ad fail mGMAdSlotBanner is not PAGAdSlotBanner"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_0
.end method

.method public notifyLoadFailBecauseGMAdSlotIsNull()V
    .locals 2

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "load ad fail PAGAdSlotBanner is null"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method
