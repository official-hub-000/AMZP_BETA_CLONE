.class public Lbykvm_19do/b$c;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/b;


# direct methods
.method public constructor <init>(Lbykvm_19do/b;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 7

    iget-object v0, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->c:Z

    const-string v6, "GROMORE_SS_REWARD_VERIFY"

    if-eqz v0, :cond_0

    const-string v0, "--==-- The verify callback comes in, it has been destroyed, and returns directly"

    invoke-static {v6, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lbykvm_19do/b;->c(Lbykvm_19do/b;Z)Z

    iget-object v0, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->f(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/reward/RewardItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget-object v0, v0, Lbykvm_19do/b;->p:Lbykvm_19do/b$i;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->h:Z

    if-nez v0, :cond_1

    const-string v0, "--==-- The verify callback comes in, there is already a result, and the developer is called back directly"

    invoke-static {v6, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {v0, v1}, Lbykvm_19do/b;->d(Lbykvm_19do/b;Z)Z

    iget-object v0, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget-object v1, v0, Lbykvm_19do/b;->p:Lbykvm_19do/b$i;

    iget-object v0, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->f(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/reward/RewardItem;

    move-result-object v0

    invoke-interface {v1, v0}, Lbykvm_19do/b$i;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget-wide v3, v0, Lbykvm_19do/b;->e:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const-string v5, "--==-- The verify callback comes in to prepare the request, but cannot be retried"

    if-nez v0, :cond_5

    const-string v0, "--==-- The verify callback comes in, first to initiate the request"

    invoke-static {v6, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lbykvm_19do/b;->a(Lbykvm_19do/b;J)J

    iget-object v0, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->i:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->k(Lbykvm_19do/b;)V

    :cond_3
    :goto_0
    new-instance v2, Lbykvm_19do/b$c$a;

    invoke-direct {v2, p0}, Lbykvm_19do/b$c$a;-><init>(Lbykvm_19do/b$c;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->postDelayOnScheduled(Ljava/lang/Runnable;J)V

    return-void

    :cond_4
    invoke-static {v6, v5}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget-wide v0, v0, Lbykvm_19do/b;->e:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-string v0, "--==-- The verify callback comes in, comes in later but is longer than 2s, initiates a request"

    invoke-static {v6, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->i:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->k(Lbykvm_19do/b;)V

    goto :goto_0

    :cond_6
    invoke-static {v6, v5}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "ServerSideRewardVerifier-onAdnRewardVerify"

    return-object v0
.end method
