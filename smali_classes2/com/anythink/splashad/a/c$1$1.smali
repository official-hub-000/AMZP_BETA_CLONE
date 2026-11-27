.class final Lcom/anythink/splashad/a/c$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/c$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

.field final synthetic b:Lcom/anythink/core/common/f/h;

.field final synthetic c:Lcom/anythink/splashad/a/c$1;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/c$1;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Lcom/anythink/core/common/f/h;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    iput-object p2, p0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    iput-object p3, p0, Lcom/anythink/splashad/a/c$1$1;->b:Lcom/anythink/core/common/f/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->b()Lcom/anythink/core/api/IExHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    iget-object v2, p0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    iget-object v2, v2, Lcom/anythink/splashad/a/c$1;->e:Lcom/anythink/core/api/ATEventInterface;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Lcom/anythink/core/api/IExHandler;->createDataFetchListener(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATEventInterface;)Lcom/anythink/core/api/ATEventInterface;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->setAdDownloadListener(Lcom/anythink/core/api/ATEventInterface;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    iget-object v0, v0, Lcom/anythink/splashad/a/c$1;->f:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->canUseCustomSkipView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->isSupportCustomSkipView()Z

    move-result v0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    iget-object v2, v1, Lcom/anythink/splashad/a/c$1;->f:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    iget-object v1, v1, Lcom/anythink/splashad/a/c$1;->g:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->setContainer(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    iget-object v2, p0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    iget-object v2, v2, Lcom/anythink/splashad/a/c$1;->f:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    invoke-virtual {v1, v2}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->setSplashSkipInfo(Lcom/anythink/splashad/api/ATSplashSkipInfo;)V

    :cond_2
    new-instance v5, Lcom/anythink/splashad/a/f;

    iget-object v1, p0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    iget-object v2, p0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    iget-object v2, v2, Lcom/anythink/splashad/a/c$1;->h:Lcom/anythink/splashad/a/a;

    invoke-direct {v5, v1, v2}, Lcom/anythink/splashad/a/f;-><init>(Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Lcom/anythink/splashad/a/a;)V

    iget-object v1, p0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v1}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->isMixNative()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    move-object v2, v1

    iget-object v1, v2, Lcom/anythink/splashad/a/c$1;->k:Lcom/anythink/splashad/a/c;

    move-object v3, v2

    iget-object v2, p0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    move-object v4, v3

    iget-object v3, v4, Lcom/anythink/splashad/a/c$1;->b:Landroid/app/Activity;

    move-object v7, v4

    iget-object v4, v7, Lcom/anythink/splashad/a/c$1;->g:Landroid/view/ViewGroup;

    move-object v8, v7

    iget-object v7, v8, Lcom/anythink/splashad/a/c$1;->a:Lcom/anythink/core/common/f/b;

    move-object v9, v8

    iget-object v8, p0, Lcom/anythink/splashad/a/c$1$1;->b:Lcom/anythink/core/common/f/h;

    iget-object v9, v9, Lcom/anythink/splashad/a/c$1;->i:Lcom/anythink/core/api/ATNativeAdCustomRender;

    invoke-static/range {v1 .. v9}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/f;ZLcom/anythink/core/common/f/b;Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/ATNativeAdCustomRender;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v1}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->isMixBanner()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    move-object v2, v1

    iget-object v1, v2, Lcom/anythink/splashad/a/c$1;->k:Lcom/anythink/splashad/a/c;

    move-object v3, v2

    iget-object v2, p0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    move-object v4, v3

    iget-object v3, v4, Lcom/anythink/splashad/a/c$1;->b:Landroid/app/Activity;

    iget-object v4, v4, Lcom/anythink/splashad/a/c$1;->g:Landroid/view/ViewGroup;

    iget-object v7, p0, Lcom/anythink/splashad/a/c$1$1;->b:Lcom/anythink/core/common/f/h;

    invoke-static/range {v1 .. v7}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/f;ZLcom/anythink/core/common/f/h;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    iget-object v2, p0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    iget-object v3, v2, Lcom/anythink/splashad/a/c$1;->b:Landroid/app/Activity;

    iget-object v2, v2, Lcom/anythink/splashad/a/c$1;->g:Landroid/view/ViewGroup;

    new-instance v4, Lcom/anythink/splashad/a/e;

    invoke-direct {v4, v5}, Lcom/anythink/splashad/a/e;-><init>(Lcom/anythink/splashad/a/f;)V

    invoke-virtual {v1, v3, v2, v4}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->internalShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V

    :goto_2
    iget-object v1, p0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/anythink/core/common/f/h;->P()I

    move-result v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    iget-wide v3, v3, Lcom/anythink/splashad/a/c$1;->j:J

    sub-long v13, v1, v3

    const-string v7, "4"

    const/4 v12, 0x4

    invoke-static/range {v7 .. v14}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    if-eqz v6, :cond_7

    iget-object v1, p0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    iget-object v1, v1, Lcom/anythink/splashad/a/c$1;->f:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    invoke-virtual {v1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getATSplashSkipAdListener()Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lcom/anythink/splashad/api/ATSplashSkipAdListener;->isSupportCustomSkipView(Z)V

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    iget-object v0, v0, Lcom/anythink/splashad/a/c$1;->f:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    invoke-virtual {v0}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getSkipView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/anythink/splashad/a/c$1$1$1;

    invoke-direct {v1, p0, v5}, Lcom/anythink/splashad/a/c$1$1$1;-><init>(Lcom/anythink/splashad/a/c$1$1;Lcom/anythink/splashad/a/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void

    :cond_7
    iget-object p0, p0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    iget-object p0, p0, Lcom/anythink/splashad/a/c$1;->f:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    return-void
.end method
