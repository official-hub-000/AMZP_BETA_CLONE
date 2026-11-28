.class public abstract Lcom/bytedance/msdk/adapter/ad/PAGDrawBaseAdapter;
.super Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;


# instance fields
.field public D:Landroid/content/Context;

.field public mGMAdSlotDraw:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ad/PAGDrawBaseAdapter;->D:Landroid/content/Context;

    return-object v0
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

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/ad/PAGDrawBaseAdapter;->D:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mPAGAdSlotBase:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    instance-of v0, v1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw;

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/ad/PAGDrawBaseAdapter;->mGMAdSlotDraw:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw;

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "ClassCastException\uff1aload ad fail mGMAdSlotDraw is not PAGAdSlotDraw"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_0
.end method

.method public notifyLoadFailBecauseGMAdSlotIsNull()V
    .locals 2

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "load ad fail mGMAdSlotDraw is null"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method
