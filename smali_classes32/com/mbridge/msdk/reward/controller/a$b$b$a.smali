.class public Lcom/mbridge/msdk/reward/controller/a$b$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/reward/adapter/b$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/reward/controller/a$b$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/reward/controller/a$b$b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/reward/controller/a$b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/videocommon/a$a;Lcom/mbridge/msdk/foundation/error/b;)V
    .locals 3

    iget-object v1, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v1, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v2, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v1, v1, Lcom/mbridge/msdk/reward/controller/a$b$b;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/mbridge/msdk/reward/controller/a;->T:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Lcom/mbridge/msdk/reward/controller/a;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a;->f:Lcom/mbridge/msdk/reward/controller/a$h;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-boolean v0, v0, Lcom/mbridge/msdk/reward/controller/a;->X:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/mbridge/msdk/reward/controller/a;->X:Z

    if-eqz p5, :cond_0

    const-string v0, "errorCode: 3302 errorMessage: tpl preload failed"

    invoke-virtual {p5, v0}, Lcom/mbridge/msdk/foundation/error/b;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v1, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    if-nez v0, :cond_1

    new-instance v0, Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;-><init>()V

    iput-object v0, v1, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    :cond_1
    iget-object v2, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v2, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    iget-object v0, v2, Lcom/mbridge/msdk/reward/controller/a$b$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-virtual {v0, p5}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a;->f:Lcom/mbridge/msdk/reward/controller/a$h;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-static {v1, p5, v0}, Lcom/mbridge/msdk/reward/controller/a$h;->a(Lcom/mbridge/msdk/reward/controller/a$h;Lcom/mbridge/msdk/foundation/error/b;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/videocommon/a$a;)V
    .locals 5

    iget-object v2, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v2, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v4, v0, Lcom/mbridge/msdk/reward/controller/a$b;->d:Lcom/mbridge/msdk/reward/adapter/c;

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    iget-object v3, v2, Lcom/mbridge/msdk/reward/controller/a$b$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-boolean v2, v0, Lcom/mbridge/msdk/reward/controller/a$b;->c:Z

    iget v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->e:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/mbridge/msdk/reward/adapter/c;->a(Ljava/util/List;ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a;->f:Lcom/mbridge/msdk/reward/controller/a$h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-boolean v0, v0, Lcom/mbridge/msdk/reward/controller/a;->Y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iput-boolean v1, v0, Lcom/mbridge/msdk/reward/controller/a;->Y:Z

    const-string v1, "RewardVideoController"

    const-string v0, "Cache onVideoLoadSuccessForCache"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v2, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v0, v2, Lcom/mbridge/msdk/reward/controller/a$b$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/util/List;)V

    iget-object v2, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v2, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/mbridge/msdk/reward/controller/a$b$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a;->f:Lcom/mbridge/msdk/reward/controller/a$h;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-virtual {v1, p2, p3, v0}, Lcom/mbridge/msdk/reward/controller/a$h;->d(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v2, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v0, v2, Lcom/mbridge/msdk/reward/controller/a;->T:Ljava/util/List;

    invoke-static {v2, p3, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Lcom/mbridge/msdk/reward/controller/a;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a;->f:Lcom/mbridge/msdk/reward/controller/a$h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-boolean v0, v0, Lcom/mbridge/msdk/reward/controller/a;->X:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iput-boolean v1, v0, Lcom/mbridge/msdk/reward/controller/a;->X:Z

    const v1, 0xd6d8f

    const-string v0, "errorCode: 3504 errorMessage: tpl temp preload success but isReady false"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/error/a;->a(ILjava/lang/String;)Lcom/mbridge/msdk/foundation/error/b;

    move-result-object v3

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v1, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    if-nez v0, :cond_3

    new-instance v0, Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;-><init>()V

    iput-object v0, v1, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    iget-object v2, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v2, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    iget-object v0, v2, Lcom/mbridge/msdk/reward/controller/a$b$b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/controller/a;->f:Lcom/mbridge/msdk/reward/controller/a$h;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$b$b$a;->a:Lcom/mbridge/msdk/reward/controller/a$b$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b$b;->e:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$b;->a:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    invoke-static {v1, v3, v0}, Lcom/mbridge/msdk/reward/controller/a$h;->a(Lcom/mbridge/msdk/reward/controller/a$h;Lcom/mbridge/msdk/foundation/error/b;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    goto :goto_0
.end method
