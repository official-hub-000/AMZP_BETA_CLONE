.class public Lbykvm_19do/b$d;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/b;->f()V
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

    iput-object p1, p0, Lbykvm_19do/b$d;->a:Lbykvm_19do/b;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 7

    iget-object v0, p0, Lbykvm_19do/b$d;->a:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->c:Z

    const-string v6, "GROMORE_SS_REWARD_VERIFY"

    if-eqz v0, :cond_0

    const-string v0, "--==-- The complete callback comes in, it has been destroyed, and returns directly"

    invoke-static {v6, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lbykvm_19do/b$d;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->f(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/reward/RewardItem;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbykvm_19do/b$d;->a:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->h:Z

    if-eqz v0, :cond_3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--==-- The complete callback comes in, there is already a response ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/b$d;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->f(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/reward/RewardItem;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") or a developer callback has been given ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbykvm_19do/b$d;->a:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), return directly"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbykvm_19do/b$d;->a:Lbykvm_19do/b;

    iget-wide v3, v0, Lbykvm_19do/b;->e:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const-string v5, "--==-- The complete callback comes in to prepare the request, but cannot be retried"

    if-nez v0, :cond_6

    const-string v0, "--==-- The complete callback comes in, first to initiate the request"

    invoke-static {v6, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lbykvm_19do/b$d;->a:Lbykvm_19do/b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lbykvm_19do/b;->a(Lbykvm_19do/b;J)J

    iget-object v0, p0, Lbykvm_19do/b$d;->a:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->i:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lbykvm_19do/b$d;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->k(Lbykvm_19do/b;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-static {v6, v5}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lbykvm_19do/b$d;->a:Lbykvm_19do/b;

    iget-wide v0, v0, Lbykvm_19do/b;->e:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const-string v0, "--==-- The complete callback comes in, comes in later but is longer than 2s, initiates a request"

    invoke-static {v6, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/b$d;->a:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lbykvm_19do/b$d;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->k(Lbykvm_19do/b;)V

    goto :goto_1

    :cond_7
    invoke-static {v6, v5}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "ServerSideRewardVerifier-onAdnVideoCompleted"

    return-object v0
.end method
