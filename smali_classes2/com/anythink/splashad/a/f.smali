.class public final Lcom/anythink/splashad/a/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;


# instance fields
.field a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

.field b:Lcom/anythink/splashad/a/a;

.field c:Z

.field d:J

.field private e:Ljava/util/Timer;

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Lcom/anythink/splashad/a/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/splashad/a/f;->f:Z

    iput v0, p0, Lcom/anythink/splashad/a/f;->g:I

    iput-object p1, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    iput-object p2, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    return-void
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method private a(Lcom/anythink/splashad/api/ATSplashSkipInfo;)V
    .locals 12

    iget-object v0, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getCallbackInterval()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getCountDownDuration()J

    move-result-wide v6

    move-wide v8, v3

    invoke-virtual {p1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getContainer()Landroid/view/ViewGroup;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/q/a/f$b;

    invoke-direct {v4}, Lcom/anythink/core/common/q/a/f$b;-><init>()V

    invoke-virtual {p1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getATSplashSkipAdListener()Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    move-result-object v5

    iput-wide v6, p0, Lcom/anythink/splashad/a/f;->d:J

    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    new-instance v1, Lcom/anythink/splashad/a/f$1;

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lcom/anythink/splashad/a/f$1;-><init>(Lcom/anythink/splashad/a/f;Landroid/view/ViewGroup;Lcom/anythink/core/common/q/a/f$b;Lcom/anythink/splashad/api/ATSplashSkipAdListener;JJ)V

    move-object v0, v5

    move-wide v10, v6

    move-wide v5, v8

    move-object v2, v1

    move-wide v3, v8

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    new-instance v1, Lcom/anythink/splashad/a/f$2;

    move-object v2, p0

    move-object v3, v0

    move-wide v6, v8

    move-wide v4, v10

    invoke-direct/range {v1 .. v7}, Lcom/anythink/splashad/a/f$2;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/api/ATSplashSkipAdListener;JJ)V

    invoke-virtual {p1, v1}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/u;->c(Ljava/lang/String;)Lcom/anythink/core/common/f/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/anythink/core/common/u;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "4"

    invoke-static {v1, p0, v2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v1

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v2

    invoke-virtual {v0}, Lcom/anythink/core/common/f/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/anythink/core/common/u;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/anythink/core/common/f;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/splashad/a/f;->g:I

    return-void
.end method

.method public final onDeeplinkCallback(Z)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-static {v1}, Lcom/anythink/core/common/b/j;->a(Lcom/anythink/core/common/b/d;)Lcom/anythink/core/common/b/j;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/anythink/splashad/a/a;->onDeeplinkCallback(Lcom/anythink/core/api/ATAdInfo;Z)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object p0

    if-eqz p1, :cond_1

    sget-object p1, Lcom/anythink/core/common/b/h$o;->l:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/anythink/core/common/b/h$o;->m:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/anythink/core/common/b/h$o;->i:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p0, v0, p1, v1}, Lcom/anythink/core/common/q/p;->a(Lcom/anythink/core/common/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-static {v1}, Lcom/anythink/core/common/b/j;->a(Lcom/anythink/core/common/b/d;)Lcom/anythink/core/common/b/j;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Lcom/anythink/splashad/a/a;->onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object p0

    sget-object p1, Lcom/anythink/core/common/b/h$o;->j:Ljava/lang/String;

    sget-object p2, Lcom/anythink/core/common/b/h$o;->l:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, p1, p2, v0}, Lcom/anythink/core/common/q/p;->a(Lcom/anythink/core/common/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onSplashAdClicked()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2, v0}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;)V

    sget-object v1, Lcom/anythink/core/common/b/h$o;->d:Ljava/lang/String;

    sget-object v2, Lcom/anythink/core/common/b/h$o;->l:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/core/common/q/p;->a(Lcom/anythink/core/common/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-static {p0}, Lcom/anythink/core/common/b/j;->a(Lcom/anythink/core/common/b/d;)Lcom/anythink/core/common/b/j;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/anythink/splashad/a/a;->onAdClick(Lcom/anythink/core/api/ATAdInfo;)V

    :cond_1
    return-void
.end method

.method public final onSplashAdDismiss()V
    .locals 9

    iget-object v0, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v0

    iget v1, p0, Lcom/anythink/splashad/a/f;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/h;->F(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v1}, Lcom/anythink/core/api/ATBaseAdAdapter;->getDismissType()I

    move-result v1

    if-nez v1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/h;->F(I)V

    :goto_0
    iget-object v3, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v3}, Lcom/anythink/core/api/ATBaseAdAdapter;->getAdExtraInfoMap()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v4, "close_scene"

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "cb_to_developer"

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/anythink/core/common/f/h;->L(I)V

    :cond_3
    instance-of v4, v5, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    const-string v5, "splash_close_video_ctn_to_play"

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "splash_close_show_end_card"

    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v5, Ljava/lang/Integer;

    const/4 v7, 0x2

    if-eqz v6, :cond_5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/anythink/core/common/f/h;->M(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v7}, Lcom/anythink/core/common/f/h;->M(I)V

    :goto_2
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/anythink/core/common/f/h;->N(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v7}, Lcom/anythink/core/common/f/h;->N(I)V

    goto :goto_3

    :cond_7
    move v4, v2

    :goto_3
    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;Z)V

    iget-object v3, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v3}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->getSplashSkipInfo()Lcom/anythink/splashad/api/ATSplashSkipInfo;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->canUseCustomSkipView()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v6}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->startSplashCustomSkipViewClickEye()V

    iget-object v6, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/util/Timer;->cancel()V

    iput-object v5, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    :cond_8
    invoke-virtual {v3}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->destroy()V

    iget-object v3, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v3, v5}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->setSplashSkipInfo(Lcom/anythink/splashad/api/ATSplashSkipInfo;)V

    :cond_9
    sget-object v3, Lcom/anythink/core/common/b/h$o;->e:Ljava/lang/String;

    sget-object v6, Lcom/anythink/core/common/b/h$o;->l:Ljava/lang/String;

    const-string v7, ""

    invoke-static {v0, v3, v6, v7}, Lcom/anythink/core/common/q/p;->a(Lcom/anythink/core/common/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/anythink/core/common/u;->c(Ljava/lang/String;)Lcom/anythink/core/common/f/e;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/anythink/core/common/u;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v7

    invoke-virtual {v7}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v7

    const-string v8, "4"

    invoke-static {v7, v3, v8}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v7

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v8

    invoke-virtual {v6}, Lcom/anythink/core/common/f/e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v3, v6}, Lcom/anythink/core/common/u;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/anythink/core/common/f;->c(Ljava/lang/String;)V

    :cond_a
    iget-object v3, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v3}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->getSplashEyeAd()Lcom/anythink/splashad/api/IATSplashEyeAd;

    move-result-object v5

    :cond_b
    iget-object v3, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    if-eqz v3, :cond_d

    iget-boolean v3, p0, Lcom/anythink/splashad/a/f;->f:Z

    if-nez v3, :cond_d

    iput-boolean v2, p0, Lcom/anythink/splashad/a/f;->f:Z

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->P()I

    move-result v2

    const/16 v3, 0x42

    if-ne v2, v3, :cond_c

    if-eqz v4, :cond_d

    iget-object v2, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    iget-object v3, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-static {v0, v3}, Lcom/anythink/core/common/b/j;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/b/d;)Lcom/anythink/core/common/b/j;

    move-result-object v0

    new-instance v3, Lcom/anythink/splashad/api/ATSplashAdExtraInfo;

    invoke-direct {v3, v1, v5}, Lcom/anythink/splashad/api/ATSplashAdExtraInfo;-><init>(ILcom/anythink/splashad/api/IATSplashEyeAd;)V

    invoke-virtual {v2, v0, v3}, Lcom/anythink/splashad/a/a;->onCallbackAdDismiss(Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/splashad/api/ATSplashAdExtraInfo;)V

    goto :goto_4

    :cond_c
    iget-object v2, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    iget-object v3, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-static {v0, v3}, Lcom/anythink/core/common/b/j;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/b/d;)Lcom/anythink/core/common/b/j;

    move-result-object v0

    new-instance v3, Lcom/anythink/splashad/api/ATSplashAdExtraInfo;

    invoke-direct {v3, v1, v5}, Lcom/anythink/splashad/api/ATSplashAdExtraInfo;-><init>(ILcom/anythink/splashad/api/IATSplashEyeAd;)V

    invoke-virtual {v2, v0, v3}, Lcom/anythink/splashad/a/a;->onCallbackAdDismiss(Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/splashad/api/ATSplashAdExtraInfo;)V

    :cond_d
    :goto_4
    if-nez v5, :cond_f

    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->cleanImpressionListener()V

    :cond_e
    iget-object p0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->internalDestory()V

    :cond_f
    return-void
.end method

.method public final onSplashAdShow()V
    .locals 15

    iget-boolean v0, p0, Lcom/anythink/splashad/a/f;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/splashad/a/f;->c:Z

    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-static {v0}, Lcom/anythink/core/common/b/j;->a(Lcom/anythink/core/common/b/d;)Lcom/anythink/core/common/b/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v2}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/h;->a(Ljava/util/Map;)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v3}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v2, v4, v1, v3}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;)V

    sget-object v2, Lcom/anythink/core/common/b/h$o;->c:Ljava/lang/String;

    sget-object v3, Lcom/anythink/core/common/b/h$o;->l:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v1, v2, v3, v4}, Lcom/anythink/core/common/q/p;->a(Lcom/anythink/core/common/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v2}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->getSplashSkipInfo()Lcom/anythink/splashad/api/ATSplashSkipInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->canUseCustomSkipView()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v3}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->isSupportCustomSkipView()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getCallbackInterval()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getCountDownDuration()J

    move-result-wide v9

    move-wide v11, v6

    invoke-virtual {v2}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getContainer()Landroid/view/ViewGroup;

    move-result-object v6

    new-instance v7, Lcom/anythink/core/common/q/a/f$b;

    invoke-direct {v7}, Lcom/anythink/core/common/q/a/f$b;-><init>()V

    invoke-virtual {v2}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getATSplashSkipAdListener()Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    move-result-object v8

    iput-wide v9, p0, Lcom/anythink/splashad/a/f;->d:J

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    iput-object v2, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    new-instance v4, Lcom/anythink/splashad/a/f$1;

    move-object v5, p0

    invoke-direct/range {v4 .. v12}, Lcom/anythink/splashad/a/f$1;-><init>(Lcom/anythink/splashad/a/f;Landroid/view/ViewGroup;Lcom/anythink/core/common/q/a/f$b;Lcom/anythink/splashad/api/ATSplashSkipAdListener;JJ)V

    move-object v3, v8

    move-wide v13, v9

    move-wide v8, v11

    move-object v5, v4

    move-wide v6, v11

    move-object v4, v2

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    new-instance v4, Lcom/anythink/splashad/a/f$2;

    move-object v5, p0

    move-object v6, v3

    move-wide v9, v11

    move-wide v7, v13

    invoke-direct/range {v4 .. v10}, Lcom/anythink/splashad/a/f$2;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/api/ATSplashSkipAdListener;JJ)V

    invoke-virtual {v2, v4}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    move-object v5, p0

    :goto_0
    invoke-virtual {v1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Lcom/anythink/core/api/ATAdInfo;)V

    goto :goto_1

    :cond_2
    move-object v5, p0

    :goto_1
    iget-object p0, v5, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lcom/anythink/core/common/b/j;->getNetworkFirmId()I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_3

    iget-object p0, v5, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    const/4 v1, 0x0

    const-string v2, "Splash"

    invoke-static {v2, p0, v1}, Lcom/anythink/core/common/p/g;->a(Ljava/lang/String;Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    :cond_3
    iget-object p0, v5, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    invoke-virtual {p0, v0}, Lcom/anythink/splashad/a/a;->onAdShow(Lcom/anythink/core/api/ATAdInfo;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {p0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/AdError;Ljava/util/Map;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getFullErrorInfo()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    sget-object p1, Lcom/anythink/core/common/b/h$o;->k:Ljava/lang/String;

    sget-object v1, Lcom/anythink/core/common/b/h$o;->m:Ljava/lang/String;

    invoke-static {v0, p1, v1, p0}, Lcom/anythink/core/common/q/p;->a(Lcom/anythink/core/common/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
