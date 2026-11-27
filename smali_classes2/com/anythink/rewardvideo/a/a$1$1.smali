.class final Lcom/anythink/rewardvideo/a/a$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/a/a$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/anythink/rewardvideo/a/a$1;


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/a/a$1;Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/rewardvideo/a/a$1$1;->c:Lcom/anythink/rewardvideo/a/a$1;

    iput-object p2, p0, Lcom/anythink/rewardvideo/a/a$1$1;->a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    iput-object p3, p0, Lcom/anythink/rewardvideo/a/a$1$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/anythink/rewardvideo/a/a$1$1;->a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    iget-object v1, p0, Lcom/anythink/rewardvideo/a/a$1$1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->setScenario(Ljava/lang/String;)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->b()Lcom/anythink/core/api/IExHandler;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/anythink/rewardvideo/a/a$1$1;->a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    iget-object v3, p0, Lcom/anythink/rewardvideo/a/a$1$1;->c:Lcom/anythink/rewardvideo/a/a$1;

    iget-object v3, v3, Lcom/anythink/rewardvideo/a/a$1;->e:Lcom/anythink/core/api/ATEventInterface;

    invoke-interface {v0, v2, v1, v3}, Lcom/anythink/core/api/IExHandler;->createDataFetchListener(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATEventInterface;)Lcom/anythink/core/api/ATEventInterface;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->setAdDownloadListener(Lcom/anythink/core/api/ATEventInterface;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/a$1$1;->a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    invoke-virtual {v0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->isMixSplash()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/rewardvideo/a/a$1$1;->c:Lcom/anythink/rewardvideo/a/a$1;

    iget-object v1, v0, Lcom/anythink/rewardvideo/a/a$1;->h:Lcom/anythink/rewardvideo/a/a;

    iget-object v2, v0, Lcom/anythink/rewardvideo/a/a$1;->d:Landroid/app/Activity;

    iget-object v3, p0, Lcom/anythink/rewardvideo/a/a$1$1;->a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    iget-object v0, v0, Lcom/anythink/rewardvideo/a/a$1;->f:Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    invoke-static {v1, v2, v3, v0}, Lcom/anythink/rewardvideo/a/a;->a(Lcom/anythink/rewardvideo/a/a;Landroid/app/Activity;Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;Lcom/anythink/rewardvideo/api/ATRewardVideoListener;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/a$1$1;->a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    iget-object v2, p0, Lcom/anythink/rewardvideo/a/a$1$1;->c:Lcom/anythink/rewardvideo/a/a$1;

    iget-object v2, v2, Lcom/anythink/rewardvideo/a/a$1;->d:Landroid/app/Activity;

    new-instance v3, Lcom/anythink/rewardvideo/a/e;

    new-instance v4, Lcom/anythink/rewardvideo/a/f;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/common/b/p;->C()Lcom/anythink/core/common/h/d;

    move-result-object v5

    iget-object v6, p0, Lcom/anythink/rewardvideo/a/a$1$1;->c:Lcom/anythink/rewardvideo/a/a$1;

    iget-object v6, v6, Lcom/anythink/rewardvideo/a/a$1;->f:Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    invoke-direct {v4, v0, v5, v6}, Lcom/anythink/rewardvideo/a/f;-><init>(Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;Lcom/anythink/core/common/h/d;Lcom/anythink/rewardvideo/api/ATRewardVideoListener;)V

    iget-object v5, p0, Lcom/anythink/rewardvideo/a/a$1$1;->a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    invoke-virtual {v5}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->isMixFormatAd()Z

    move-result v5

    iget-object v6, p0, Lcom/anythink/rewardvideo/a/a$1$1;->a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    invoke-virtual {v6}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->getAdRewardCallbackType()I

    move-result v6

    invoke-direct {v3, v4, v5, v6}, Lcom/anythink/rewardvideo/a/e;-><init>(Lcom/anythink/rewardvideo/a/f;ZI)V

    invoke-virtual {v0, v2, v1, v3}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->internalShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V

    :goto_0
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/a$1$1;->a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    invoke-virtual {v0}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->P()I

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/a$1$1;->c:Lcom/anythink/rewardvideo/a/a$1;

    iget-wide v6, p0, Lcom/anythink/rewardvideo/a/a$1;->g:J

    sub-long v7, v0, v6

    const-string v1, "4"

    const/4 v6, 0x4

    invoke-static/range {v1 .. v8}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method
