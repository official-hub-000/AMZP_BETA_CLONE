.class public Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/out/BaseExtraInterfaceForHandler;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/mbridge/msdk/reward/controller/a;

.field public g:Ljava/lang/String;

.field public h:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->i:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->j:Z

    iput-boolean v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->k:Z

    iput-boolean v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->l:Z

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/foundation/controller/a;->b(Landroid/content/Context;)V

    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/foundation/controller/a;->a(Landroid/content/Context;)V

    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->i:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->j:Z

    iput-boolean v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->k:Z

    iput-boolean v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->l:Z

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a()V
    .locals 6

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->g:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->j:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v4, :cond_1

    new-instance v3, Lcom/mbridge/msdk/newinterstitial/listener/a;

    iget-object v2, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->h:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    iget-object v1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/mbridge/msdk/newinterstitial/listener/a;-><init>(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Lcom/mbridge/msdk/reward/controller/a;->a(Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;)V

    :cond_1
    iput-boolean v5, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->j:Z

    :cond_2
    iget-boolean v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->k:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->e:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-boolean v5, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->k:Z

    :cond_4
    iget-boolean v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->l:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v3, :cond_5

    iget v2, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->m:I

    iget v1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->o:I

    iget v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->n:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(III)V

    iput-boolean v5, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->l:Z

    :cond_5
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, Lcom/mbridge/msdk/foundation/tools/u0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v1}, Lcom/mbridge/msdk/foundation/tools/u0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->g:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->a()V

    return-void
.end method

.method private b()V
    .locals 4

    iget-object v3, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->m:I

    iget v1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->o:I

    iget v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->n:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(III)V

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mbridge/msdk/reward/controller/a;

    invoke-direct {v0}, Lcom/mbridge/msdk/reward/controller/a;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/reward/controller/a;->d(Z)V

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/reward/controller/a;->e(Z)V

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v0, p1, p2}, Lcom/mbridge/msdk/reward/controller/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MBBidNewInterstitialHandler"

    invoke-static {v0, v1, v2}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public clearVideoCache()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/reward/controller/a;->e()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public getCreativeIdWithUnitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/reward/controller/a;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/reward/controller/a;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public isBidReady()Z
    .locals 2

    invoke-direct {p0}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->a()V

    iget-object v1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->c(Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadFormSelfFilling()V
    .locals 6

    invoke-direct {p0}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->a()V

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v0

    iget-object v3, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->g:Ljava/lang/String;

    const/4 v1, 0x1

    const/16 v2, 0x11f

    move v4, v1

    move v5, v1

    invoke-virtual/range {v0 .. v5}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v2

    iget-object v1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/mbridge/msdk/reward/controller/a;->a(ZLcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_0
    return-void
.end method

.method public loadFromBid(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->a()V

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v1

    iget-object v4, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->g:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v3, 0x11f

    const/4 v6, 0x2

    move v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v1

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v0, v2, p1, v1}, Lcom/mbridge/msdk/reward/controller/a;->a(ZLjava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_0
    return-void
.end method

.method public playVideoMute(I)V
    .locals 1

    iput p1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->i:I

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/reward/controller/a;->a(I)V

    :cond_0
    return-void
.end method

.method public setAlertDialogText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->k:Z

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->g:Ljava/lang/String;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/mbridge/msdk/newreward/function/common/MBridgeGlobalCommon;->setAlertDialogText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setExtraInfo(Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/mbridge/msdk/foundation/controller/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public setIVRewardEnable(ID)V
    .locals 2

    iput p1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->m:I

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p2, v0

    double-to-int v0, p2

    iput v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->n:I

    sget v0, Lcom/mbridge/msdk/foundation/same/a;->J:I

    iput v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->o:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->l:Z

    invoke-direct {p0}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->b()V

    return-void
.end method

.method public setIVRewardEnable(II)V
    .locals 1

    iput p1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->m:I

    iput p2, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->n:I

    sget v0, Lcom/mbridge/msdk/foundation/same/a;->K:I

    iput v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->o:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->l:Z

    invoke-direct {p0}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->b()V

    return-void
.end method

.method public setInterstitialVideoListener(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;)V
    .locals 4

    iput-object p1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->h:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->j:Z

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/reward/controller/a;->u()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    new-instance v1, Lcom/mbridge/msdk/newinterstitial/listener/a;

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->g:Ljava/lang/String;

    invoke-direct {v1, p1, v0, v3}, Lcom/mbridge/msdk/newinterstitial/listener/a;-><init>(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/mbridge/msdk/reward/controller/a;->a(Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->j:Z

    :cond_0
    return-void
.end method

.method public setRewardVideoListener(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->h:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->j:Z

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/reward/controller/a;->u()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    new-instance v1, Lcom/mbridge/msdk/newinterstitial/listener/a;

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->g:Ljava/lang/String;

    invoke-direct {v1, p1, v0, v3}, Lcom/mbridge/msdk/newinterstitial/listener/a;-><init>(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/mbridge/msdk/reward/controller/a;->a(Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->j:Z

    :cond_0
    return-void
.end method

.method public showFromBid()V
    .locals 6

    invoke-direct {p0}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->a()V

    iget-object v0, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v0

    iget-object v3, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->g:Ljava/lang/String;

    const/4 v1, 0x1

    const/16 v2, 0x11f

    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-virtual/range {v0 .. v5}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v2

    iget-object v1, p0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->f:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v2}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_0
    return-void
.end method
