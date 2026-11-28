.class public Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;
.super Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTAbsAdLoaderAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;->loadInner(Landroid/content/Context;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;Lbykvm_break12/i;Ljava/util/Map;Lbykvm_break12/h;ILcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic E:Lbykvm_break12/i;

.field public final synthetic F:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

.field public final synthetic G:Lcom/bytedance/msdk/api/AdSlot;

.field public final synthetic H:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;Lbykvm_break12/i;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->H:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

    iput-object p2, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->E:Lbykvm_break12/i;

    iput-object p3, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->F:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    iput-object p4, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->G:Lcom/bytedance/msdk/api/AdSlot;

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTAbsAdLoaderAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->E:Lbykvm_break12/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTAbsAdLoaderAdapter;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public loadAd(Landroid/content/Context;Ljava/util/Map;)V
    .locals 13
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

    new-instance v7, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomServiceConfig;

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->H:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;->getCustomADNName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->E:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->E:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->x()I

    move-result v10

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->E:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->H()I

    move-result v11

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->E:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->j()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomServiceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->E:Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->getNetworkSdkVersion()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTAbsAdLoaderAdapter;->D:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->F:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->G:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->setAdUnitAd(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v4, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->G:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getCustomAdNetWorkName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const-string v0, "custom_load_thread_switch1"

    invoke-static {v4, v3, v1, v2, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->r(Lcom/bytedance/msdk/api/AdSlot;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->H:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$1;->F:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    invoke-virtual {v1, p1, v0, v7}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;->loadCustom(Landroid/content/Context;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomServiceConfig;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
