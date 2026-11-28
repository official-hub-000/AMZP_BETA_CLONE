.class public Lbykvm_19do/j;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Z

.field public final e:Landroid/app/Activity;

.field public final f:Ljava/lang/String;

.field public g:Lcom/bytedance/msdk/api/AdSlot;

.field public h:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

.field public i:Lbykvm_19do/e;

.field public j:Lbykvm_19do/e;

.field public k:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

.field public final l:Landroid/os/Handler;

.field public final m:Landroid/os/Handler;

.field public n:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

.field public o:Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;

.field public p:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;

.field public q:I

.field public r:I

.field public s:I

.field public final t:Landroid/view/View$OnAttachStateChangeListener;

.field public final u:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

.field public final v:Ljava/lang/Runnable;

.field public final w:Ljava/lang/Runnable;

.field public x:Lcom/bytedance/msdk/util/AppStateHelper$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TTMediationSDKRefreshBannerManager"

    iput-object v0, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, Lbykvm_19do/j;->b:I

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lbykvm_19do/j;->c:J

    iput-boolean v2, p0, Lbykvm_19do/j;->d:Z

    const/4 v0, 0x1

    iput v0, p0, Lbykvm_19do/j;->q:I

    iput v0, p0, Lbykvm_19do/j;->r:I

    iput v0, p0, Lbykvm_19do/j;->s:I

    new-instance v2, Lbykvm_19do/j$a;

    invoke-direct {v2, p0}, Lbykvm_19do/j$a;-><init>(Lbykvm_19do/j;)V

    iput-object v2, p0, Lbykvm_19do/j;->t:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, Lbykvm_19do/j$b;

    invoke-direct {v0, p0}, Lbykvm_19do/j$b;-><init>(Lbykvm_19do/j;)V

    iput-object v0, p0, Lbykvm_19do/j;->u:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    new-instance v0, Lbykvm_19do/j$c;

    invoke-direct {v0, p0}, Lbykvm_19do/j$c;-><init>(Lbykvm_19do/j;)V

    iput-object v0, p0, Lbykvm_19do/j;->v:Ljava/lang/Runnable;

    new-instance v0, Lbykvm_19do/j$d;

    invoke-direct {v0, p0}, Lbykvm_19do/j$d;-><init>(Lbykvm_19do/j;)V

    iput-object v0, p0, Lbykvm_19do/j;->w:Ljava/lang/Runnable;

    new-instance v0, Lbykvm_19do/j$e;

    invoke-direct {v0, p0}, Lbykvm_19do/j$e;-><init>(Lbykvm_19do/j;)V

    iput-object v0, p0, Lbykvm_19do/j;->x:Lcom/bytedance/msdk/util/AppStateHelper$b;

    iput-object p1, p0, Lbykvm_19do/j;->e:Landroid/app/Activity;

    iput-object p2, p0, Lbykvm_19do/j;->f:Ljava/lang/String;

    new-instance v0, Lbykvm_19do/e;

    invoke-direct {v0, p1, p2}, Lbykvm_19do/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getMSDKThreadLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lbykvm_19do/j;->l:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lbykvm_19do/j;->m:Landroid/os/Handler;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    invoke-direct {v0, p1}, Lcom/bytedance/msdk/core/views/RefreshableBannerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lbykvm_19do/j;->k:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/msdk/util/AppStateHelper;->a()Lcom/bytedance/msdk/util/AppStateHelper;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/j;->x:Lcom/bytedance/msdk/util/AppStateHelper$b;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/util/AppStateHelper;->b(Lcom/bytedance/msdk/util/AppStateHelper$b;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q(Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v3, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->D:I

    iget v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->E:I

    iput v0, p0, Lbykvm_19do/j;->q:I

    iput v0, p0, Lbykvm_19do/j;->r:I

    iget-object v2, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshMaxtryCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lbykvm_19do/j;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->f:J

    iput-wide v0, p0, Lbykvm_19do/j;->c:J

    const/16 v0, 0x2710

    if-lt v3, v0, :cond_2

    const v0, 0x493e0

    if-gt v3, v0, :cond_2

    iput v3, p0, Lbykvm_19do/j;->b:I

    iget-object v2, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "---==-----loop banner time: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lbykvm_19do/j;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "---==-----The delivery time of the loop banner is not within the range of 10*1000\uff5e180*1000:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cban loop banner"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_bykvm_19do_j_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_bykvm_19do_j_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lbykvm_19do/j;)I
    .locals 0

    iget p0, p0, Lbykvm_19do/j;->b:I

    return p0
.end method

.method public static synthetic a(Lbykvm_19do/j;I)I
    .locals 0

    iput p1, p0, Lbykvm_19do/j;->r:I

    return p1
.end method

.method private a()J
    .locals 6

    iget v0, p0, Lbykvm_19do/j;->b:I

    int-to-long v2, v0

    iget-wide v0, p0, Lbykvm_19do/j;->c:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0xbb8

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x1388

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x1388

    :cond_0
    iget-object v4, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " hubload delayReqNext time="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2
.end method

.method public static synthetic a(Lbykvm_19do/j;Lbykvm_19do/e;)Lbykvm_19do/e;
    .locals 0

    iput-object p1, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    return-object p1
.end method

.method public static synthetic a(Lbykvm_19do/j;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lbykvm_19do/j;->b(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;)V

    return-void
.end method

.method public static synthetic a(Lbykvm_19do/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lbykvm_19do/j;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroyRefreshTask! reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/j;->m:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lbykvm_19do/j;->l:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lbykvm_19do/j;Z)Z
    .locals 0

    iput-boolean p1, p0, Lbykvm_19do/j;->d:Z

    return p1
.end method

.method public static synthetic b(Lbykvm_19do/j;Lbykvm_19do/e;)Lbykvm_19do/e;
    .locals 0

    iput-object p1, p0, Lbykvm_19do/j;->j:Lbykvm_19do/e;

    return-object p1
.end method

.method public static synthetic b(Lbykvm_19do/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lbykvm_19do/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lbykvm_19do/j;->c(Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;)V
    .locals 3

    new-instance v2, Lbykvm_19do/e;

    iget-object v1, p0, Lbykvm_19do/j;->e:Landroid/app/Activity;

    iget-object v0, p0, Lbykvm_19do/j;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lbykvm_19do/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    iget-object v0, p0, Lbykvm_19do/j;->u:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    invoke-virtual {v2, v0}, Lbykvm_19do/e;->a(Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;)V

    iget-object v1, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    iget-object v0, p0, Lbykvm_19do/j;->o:Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;

    invoke-virtual {v1, v0}, Lbykvm_19do/e;->a(Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;)V

    iget-object v1, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    new-instance v0, Lbykvm_19do/j$f;

    invoke-direct {v0, p0}, Lbykvm_19do/j$f;-><init>(Lbykvm_19do/j;)V

    invoke-virtual {v1, p1, p2, p3, v0}, Lbykvm_19do/e;->a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdReTryCallback;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start hubload ForNext-reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lbykvm_19do/e;

    iget-object v1, p0, Lbykvm_19do/j;->e:Landroid/app/Activity;

    iget-object v0, p0, Lbykvm_19do/j;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lbykvm_19do/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lbykvm_19do/j;->j:Lbykvm_19do/e;

    iget-object v0, p0, Lbykvm_19do/j;->u:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    invoke-virtual {v2, v0}, Lbykvm_19do/e;->a(Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;)V

    iget-object v1, p0, Lbykvm_19do/j;->j:Lbykvm_19do/e;

    iget-object v0, p0, Lbykvm_19do/j;->o:Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;

    invoke-virtual {v1, v0}, Lbykvm_19do/e;->a(Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;)V

    iget-object v1, p0, Lbykvm_19do/j;->g:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot;->setBannerRefreshLoad(Z)V

    iget-object v4, p0, Lbykvm_19do/j;->j:Lbykvm_19do/e;

    iget-object v3, p0, Lbykvm_19do/j;->g:Lcom/bytedance/msdk/api/AdSlot;

    iget-object v2, p0, Lbykvm_19do/j;->h:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    iget-object v1, p0, Lbykvm_19do/j;->p:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lbykvm_19do/e;->a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdReTryCallback;)V

    return-void
.end method

.method public static synthetic c(Lbykvm_19do/j;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/j;->e:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic c(Lbykvm_19do/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lbykvm_19do/j;->a(Ljava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startRefreshShowTask-reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " delaytime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lbykvm_19do/j;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lbykvm_19do/j;->l:Landroid/os/Handler;

    iget-object v0, p0, Lbykvm_19do/j;->v:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lbykvm_19do/j;->l:Landroid/os/Handler;

    iget-object v2, p0, Lbykvm_19do/j;->v:Ljava/lang/Runnable;

    iget v0, p0, Lbykvm_19do/j;->b:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic d(Lbykvm_19do/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/j;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lbykvm_19do/j;)I
    .locals 0

    iget p0, p0, Lbykvm_19do/j;->r:I

    return p0
.end method

.method public static synthetic f(Lbykvm_19do/j;)I
    .locals 2

    iget v1, p0, Lbykvm_19do/j;->r:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lbykvm_19do/j;->r:I

    return v1
.end method

.method public static synthetic g(Lbykvm_19do/j;)I
    .locals 0

    iget p0, p0, Lbykvm_19do/j;->q:I

    return p0
.end method

.method public static synthetic h(Lbykvm_19do/j;)Lbykvm_19do/e;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    return-object p0
.end method

.method public static synthetic i(Lbykvm_19do/j;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/j;->m:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic j(Lbykvm_19do/j;)Z
    .locals 0

    iget-boolean p0, p0, Lbykvm_19do/j;->d:Z

    return p0
.end method

.method public static synthetic k(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/AdSlot;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/j;->g:Lcom/bytedance/msdk/api/AdSlot;

    return-object p0
.end method

.method public static synthetic l(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/j;->h:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    return-object p0
.end method

.method public static synthetic m(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/j;->p:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;

    return-object p0
.end method

.method public static synthetic n(Lbykvm_19do/j;)I
    .locals 0

    iget p0, p0, Lbykvm_19do/j;->s:I

    return p0
.end method

.method public static synthetic o(Lbykvm_19do/j;)I
    .locals 2

    iget v1, p0, Lbykvm_19do/j;->s:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lbykvm_19do/j;->s:I

    return v1
.end method

.method public static synthetic p(Lbykvm_19do/j;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/j;->w:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic q(Lbykvm_19do/j;)Lcom/bytedance/msdk/util/AppStateHelper$b;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/j;->x:Lcom/bytedance/msdk/util/AppStateHelper$b;

    return-object p0
.end method

.method public static synthetic r(Lbykvm_19do/j;)V
    .locals 0

    invoke-direct {p0}, Lbykvm_19do/j;->u()V

    return-void
.end method

.method public static synthetic s(Lbykvm_19do/j;)J
    .locals 1

    invoke-direct {p0}, Lbykvm_19do/j;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic t(Lbykvm_19do/j;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/j;->l:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic u(Lbykvm_19do/j;)Lcom/bytedance/msdk/core/views/RefreshableBannerView;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/j;->k:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    return-object p0
.end method

.method private u()V
    .locals 4

    iget v0, p0, Lbykvm_19do/j;->s:I

    if-lez v0, :cond_0

    iget-object v2, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reTryLoadHubDelayOnce tempReTryLoadMaxtryCount ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lbykvm_19do/j;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " delayTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lbykvm_19do/j;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lbykvm_19do/j;->l:Landroid/os/Handler;

    iget-object v0, p0, Lbykvm_19do/j;->w:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lbykvm_19do/j;->l:Landroid/os/Handler;

    iget-object v2, p0, Lbykvm_19do/j;->w:Ljava/lang/Runnable;

    iget v0, p0, Lbykvm_19do/j;->b:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no try reTryLoadHubDelayOnce tempReTryLoadMaxtryCount ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lbykvm_19do/j;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic v(Lbykvm_19do/j;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/j;->n:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    return-object p0
.end method

.method public static synthetic w(Lbykvm_19do/j;)Lbykvm_19do/e;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/j;->j:Lbykvm_19do/e;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;)V
    .locals 1

    iput-object p1, p0, Lbykvm_19do/j;->g:Lcom/bytedance/msdk/api/AdSlot;

    iput-object p2, p0, Lbykvm_19do/j;->h:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/api/AdSlot;->setBannerRefreshLoad(Z)V

    iput-object p3, p0, Lbykvm_19do/j;->p:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;

    iget v0, p0, Lbykvm_19do/j;->q:I

    iput v0, p0, Lbykvm_19do/j;->s:I

    invoke-direct {p0, p1, p2, p3}, Lbykvm_19do/j;->b(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;)V

    return-void
.end method

.method public a(Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;)V
    .locals 2

    iput-object p1, p0, Lbykvm_19do/j;->n:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    iget-object v1, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lbykvm_19do/j;->u:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    invoke-virtual {v1, v0}, Lbykvm_19do/e;->a(Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;)V
    .locals 1

    iput-object p1, p0, Lbykvm_19do/j;->o:Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbykvm_19do/e;->a(Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbykvm_19do/e;->b(Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "destroy"

    invoke-direct {p0, v0}, Lbykvm_19do/j;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lbykvm_19do/j;->k:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lbykvm_19do/j;->t:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->P()V

    :cond_1
    iget-object v0, p0, Lbykvm_19do/j;->j:Lbykvm_19do/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->P()V

    :cond_2
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/AdLoadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->getAdLoadInfoList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->R()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->S()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbykvm_19do/e;->P0()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lbykvm_19do/j;->k:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lbykvm_19do/j;->INVOKEVIRTUAL_bykvm_19do_j_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lbykvm_19do/j;->INVOKEVIRTUAL_bykvm_19do_j_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lbykvm_19do/j;->k:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lbykvm_19do/j;->k:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->b()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/GMAdEcpmInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->c()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->W()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/GMAdEcpmInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->i()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public l()Lcom/bytedance/msdk/api/AdSlot;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->o()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lbykvm_19do/j;->b:I

    return v0
.end method

.method public n()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->b0()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public p()Z
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->m0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/e;->Q0()Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public r()Z
    .locals 1

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/e;->R0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/e;->S0()V

    :cond_0
    iget-object v1, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const-string v0, "onPause===="

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/j;->k:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const-string v0, "onPause====mRefreshableBannerView.INVISIBLE"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onPause=="

    invoke-direct {p0, v0}, Lbykvm_19do/j;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lbykvm_19do/j;->i:Lbykvm_19do/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/e;->T0()V

    :cond_0
    iget-object v1, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const-string v0, "onResume===="

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/j;->k:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const-string v0, "onResume====mRefreshableBannerView.VISIBLE"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onResume=="

    invoke-direct {p0, v0}, Lbykvm_19do/j;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
