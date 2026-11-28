.class public Lcom/mbridge/msdk/reward/controller/a$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/reward/adapter/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/reward/controller/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public a:Lcom/mbridge/msdk/reward/adapter/c;

.field public b:Z

.field public c:Lcom/mbridge/msdk/reward/controller/a$f;

.field public final synthetic d:Lcom/mbridge/msdk/reward/controller/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/reward/controller/a;Lcom/mbridge/msdk/reward/adapter/c;Z)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mbridge/msdk/reward/controller/a$g;->a:Lcom/mbridge/msdk/reward/adapter/c;

    iput-boolean p3, p0, Lcom/mbridge/msdk/reward/controller/a$g;->b:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/reward/controller/a$f;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$g;->c:Lcom/mbridge/msdk/reward/controller/a$f;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V
    .locals 3

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->c:Lcom/mbridge/msdk/reward/controller/a$f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/reward/controller/a$f;->a()V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a;->o:Landroid/os/Handler;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->c:Lcom/mbridge/msdk/reward/controller/a$f;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a;->f:Lcom/mbridge/msdk/reward/controller/a$h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v2, v0, Lcom/mbridge/msdk/reward/controller/a;->f:Lcom/mbridge/msdk/reward/controller/a$h;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a;->h:Ljava/lang/String;

    invoke-static {v2, v1, v0, p2}, Lcom/mbridge/msdk/reward/controller/a$h;->b(Lcom/mbridge/msdk/reward/controller/a$h;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/util/List;Lcom/mbridge/msdk/foundation/error/b;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;",
            "Lcom/mbridge/msdk/foundation/error/b;",
            "Lcom/mbridge/msdk/foundation/same/report/metrics/c;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->c:Lcom/mbridge/msdk/reward/controller/a$f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/reward/controller/a$f;->a()V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a;->o:Landroid/os/Handler;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->c:Lcom/mbridge/msdk/reward/controller/a$f;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/reward/controller/a$g;->a:Lcom/mbridge/msdk/reward/adapter/c;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/reward/adapter/c;->a(Lcom/mbridge/msdk/reward/adapter/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->a:Lcom/mbridge/msdk/reward/adapter/c;

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a;->f:Lcom/mbridge/msdk/reward/controller/a$h;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a;->f:Lcom/mbridge/msdk/reward/controller/a$h;

    invoke-virtual {v0, p2, p3}, Lcom/mbridge/msdk/reward/controller/a$h;->a(Lcom/mbridge/msdk/foundation/error/b;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    :cond_2
    return-void
.end method

.method public a(Ljava/util/List;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;",
            "Lcom/mbridge/msdk/foundation/same/report/metrics/c;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->c:Lcom/mbridge/msdk/reward/controller/a$f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/reward/controller/a$f;->a()V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a;->o:Landroid/os/Handler;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->c:Lcom/mbridge/msdk/reward/controller/a$f;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a;->f:Lcom/mbridge/msdk/reward/controller/a$h;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/same/c;->a(Landroid/content/Context;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getFilterAdsVideoCallState()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget v0, v0, Lcom/mbridge/msdk/reward/controller/a;->a0:I

    if-gt v0, v2, :cond_2

    const v1, 0xd6d94

    const-string v0, "load exception second"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/error/a;->a(ILjava/lang/String;)Lcom/mbridge/msdk/foundation/error/b;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    invoke-virtual {p2, v2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Z)V

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a;->f:Lcom/mbridge/msdk/reward/controller/a$h;

    invoke-virtual {v0, v1, p2}, Lcom/mbridge/msdk/reward/controller/a$h;->a(Lcom/mbridge/msdk/foundation/error/b;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    invoke-static {v0}, Lcom/mbridge/msdk/reward/controller/a;->m(Lcom/mbridge/msdk/reward/controller/a;)I

    return-void

    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v2, v0, Lcom/mbridge/msdk/reward/controller/a;->f:Lcom/mbridge/msdk/reward/controller/a$h;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$g;->d:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p2}, Lcom/mbridge/msdk/reward/controller/a$h;->c(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    :cond_4
    return-void
.end method
