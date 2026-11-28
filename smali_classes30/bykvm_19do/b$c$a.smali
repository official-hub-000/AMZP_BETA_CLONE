.class public Lbykvm_19do/b$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/b$c;->doRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/b$c;


# direct methods
.method public constructor <init>(Lbykvm_19do/b$c;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->c:Z

    const-string v1, "GROMORE_SS_REWARD_VERIFY"

    if-eqz v0, :cond_0

    const-string v0, "--==-- The verify callback comes in, it has been destroyed, return directly"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget-object v0, v0, Lbykvm_19do/b;->p:Lbykvm_19do/b$i;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget-boolean v0, v0, Lbykvm_19do/b;->h:Z

    if-nez v0, :cond_2

    const-string v0, "--==-- The verify callback comes in and gives the developer a verify callback"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v1, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lbykvm_19do/b;->d(Lbykvm_19do/b;Z)Z

    new-instance v2, Lbykvm_19do/b$c$a$a;

    invoke-direct {v2, p0}, Lbykvm_19do/b$c$a$a;-><init>(Lbykvm_19do/b$c$a;)V

    iget-object v0, p0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget-object v1, v0, Lbykvm_19do/b;->p:Lbykvm_19do/b$i;

    iget-object v0, p0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->f(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/reward/RewardItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->f(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/reward/RewardItem;

    move-result-object v2

    :cond_1
    invoke-interface {v1, v2}, Lbykvm_19do/b$i;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    :cond_2
    return-void
.end method
