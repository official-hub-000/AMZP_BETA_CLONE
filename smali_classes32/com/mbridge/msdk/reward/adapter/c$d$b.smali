.class public Lcom/mbridge/msdk/reward/adapter/c$d$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/reward/adapter/c$d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/mbridge/msdk/foundation/error/b;

.field public final synthetic c:Lcom/mbridge/msdk/reward/adapter/c$d;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/reward/adapter/c$d;Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iput-object p2, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->b:Lcom/mbridge/msdk/foundation/error/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iget-object v4, v0, Lcom/mbridge/msdk/reward/adapter/c$d;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget-object v3, v4, Lcom/mbridge/msdk/reward/adapter/c;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$d;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget-object v2, v0, Lcom/mbridge/msdk/reward/adapter/c;->V:Ljava/util/List;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$d;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget-boolean v1, v0, Lcom/mbridge/msdk/reward/adapter/c;->s:Z

    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->a:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/mbridge/msdk/reward/adapter/c;->a(Lcom/mbridge/msdk/reward/adapter/c;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$d;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c;->L:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$d;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/adapter/c;->L:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$d;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget-boolean v0, v0, Lcom/mbridge/msdk/reward/adapter/c;->S:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$d;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c;->j:Lcom/mbridge/msdk/reward/adapter/a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/adapter/c$d;->f:Lcom/mbridge/msdk/reward/adapter/c;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/mbridge/msdk/reward/adapter/c;->S:Z

    iget-object v1, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->b:Lcom/mbridge/msdk/foundation/error/b;

    if-eqz v1, :cond_1

    const-string v0, "errorCode: 3203 errorMessage: tpl temp resource download failed"

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/error/b;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iget-object v0, v1, Lcom/mbridge/msdk/reward/adapter/c$d;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    if-nez v0, :cond_2

    new-instance v0, Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;-><init>()V

    iput-object v0, v1, Lcom/mbridge/msdk/reward/adapter/c$d;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/adapter/c$d;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$d;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/adapter/c$d;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->b:Lcom/mbridge/msdk/foundation/error/b;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$d;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget-object v3, v0, Lcom/mbridge/msdk/reward/adapter/c;->j:Lcom/mbridge/msdk/reward/adapter/a;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$d;->f:Lcom/mbridge/msdk/reward/adapter/c;

    iget-object v2, v0, Lcom/mbridge/msdk/reward/adapter/c;->V:Ljava/util/List;

    iget-object v1, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->b:Lcom/mbridge/msdk/foundation/error/b;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/adapter/c$d$b;->c:Lcom/mbridge/msdk/reward/adapter/c$d;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/adapter/c$d;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-interface {v3, v2, v1, v0}, Lcom/mbridge/msdk/reward/adapter/a;->a(Ljava/util/List;Lcom/mbridge/msdk/foundation/error/b;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    const-string v1, "RewardMVVideoAdapter"

    const-string v0, "\u64ad\u653e\u6a21\u677f\u4e0b\u8f7d\u5931\u8d25\uff0c\u5927\u6a21\u677f\uff0cnscpt 1 onVideoLoadFail"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
