.class final Lcom/anythink/expressad/reward/a/d$i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/videocommon/b/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/reward/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:I = 0x1f1

.field public static final b:I = 0x35b

.field public static final c:I = 0x139

.field public static final d:I = 0x1f6


# instance fields
.field private e:Lcom/anythink/expressad/foundation/d/d;

.field private f:Lcom/anythink/expressad/reward/a/d;

.field private g:J

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Lcom/anythink/expressad/videocommon/e/d;

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/reward/a/d;Ljava/lang/String;ILcom/anythink/expressad/videocommon/e/d;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/expressad/reward/a/d$i;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/reward/a/d$i;->k:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/expressad/reward/a/d$i;->g:J

    iput-object p3, p0, Lcom/anythink/expressad/reward/a/d$i;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    iput p4, p0, Lcom/anythink/expressad/reward/a/d$i;->i:I

    iput-object p5, p0, Lcom/anythink/expressad/reward/a/d$i;->j:Lcom/anythink/expressad/videocommon/e/d;

    iput-object p2, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    iput-boolean p6, p0, Lcom/anythink/expressad/reward/a/d$i;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 13

    :try_start_0
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/l;->a()Lcom/anythink/expressad/videocommon/b/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/anythink/expressad/videocommon/b/l;->b(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/anythink/expressad/reward/a/d$i;->g:J

    sub-long/2addr v2, v4

    iget v0, p0, Lcom/anythink/expressad/reward/a/d$i;->i:I

    const/16 v4, 0x1f1

    if-ne v0, v4, :cond_1

    iget-boolean v0, p0, Lcom/anythink/expressad/reward/a/d$i;->k:Z

    if-eqz v0, :cond_9

    new-instance v4, Lcom/anythink/expressad/foundation/d/t;

    const-string v5, "2000043"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/anythink/expressad/reward/a/d$i;->h:Ljava/lang/String;

    const-string v11, ""

    const-string v12, "1"

    const/16 v6, 0xe

    move-object v8, p1

    invoke-direct/range {v4 .. v12}, Lcom/anythink/expressad/foundation/d/t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/anythink/expressad/foundation/d/t;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->ad()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/anythink/expressad/foundation/d/t;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p1}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/anythink/expressad/foundation/d/t;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->g()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/anythink/expressad/foundation/d/t;->b(I)V

    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->y()I

    move-result p1

    const/16 v0, 0x11f

    if-ne p1, v0, :cond_0

    const-string p1, "3"

    invoke-virtual {v4, p1}, Lcom/anythink/expressad/foundation/d/t;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->y()I

    move-result p1

    const/16 v0, 0x5e

    if-ne p1, v0, :cond_9

    const-string p1, "1"

    invoke-virtual {v4, p1}, Lcom/anythink/expressad/foundation/d/t;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    move-object v8, p1

    const/16 p1, 0x35b

    if-ne v0, p1, :cond_5

    new-instance p1, Lcom/anythink/expressad/foundation/d/t;

    invoke-direct {p1}, Lcom/anythink/expressad/foundation/d/t;-><init>()V

    const-string v0, "2000045"

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/t;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->au()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    iget-object v2, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    iget-object v3, p0, Lcom/anythink/expressad/reward/a/d$i;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/anythink/expressad/reward/a/d$i;->j:Lcom/anythink/expressad/videocommon/e/d;

    invoke-static {v0, v2, v8, v3, v4}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/videocommon/e/d;)V

    :cond_2
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->q(Lcom/anythink/expressad/reward/a/d;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lcom/anythink/expressad/foundation/h/n;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/t;->c(I)V

    :cond_3
    invoke-virtual {p1, v1}, Lcom/anythink/expressad/foundation/d/t;->d(I)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/t;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/t;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->ad()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/t;->e(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1, v8}, Lcom/anythink/expressad/foundation/d/t;->b(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/t;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/t;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/16 p1, 0x1f6

    if-ne v0, p1, :cond_8

    new-instance p1, Lcom/anythink/expressad/foundation/d/t;

    invoke-direct {p1}, Lcom/anythink/expressad/foundation/d/t;-><init>()V

    const-string v0, "2000045"

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/t;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->q(Lcom/anythink/expressad/reward/a/d;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lcom/anythink/expressad/foundation/h/n;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/t;->c(I)V

    :cond_6
    invoke-virtual {p1, v1}, Lcom/anythink/expressad/foundation/d/t;->d(I)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/t;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/t;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->ad()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/t;->e(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1, v8}, Lcom/anythink/expressad/foundation/d/t;->b(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/t;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/anythink/expressad/foundation/d/t;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/16 p1, 0x139

    if-ne v0, p1, :cond_9

    goto :goto_3

    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    if-eqz p1, :cond_b

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/reward/a/d;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_a
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p1

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_3
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/expressad/reward/a/d$i;->g:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/anythink/expressad/reward/a/d$i;->i:I

    const/16 v3, 0x1f1

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/anythink/expressad/reward/a/d$i;->k:Z

    if-eqz v2, :cond_1

    new-instance v3, Lcom/anythink/expressad/foundation/d/t;

    const-string v4, "2000043"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/anythink/expressad/reward/a/d$i;->h:Ljava/lang/String;

    const-string v10, "zip download failed"

    const-string v11, "1"

    const/4 v5, 0x3

    move-object v7, p2

    invoke-direct/range {v3 .. v11}, Lcom/anythink/expressad/foundation/d/t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/anythink/expressad/foundation/d/t;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/d/d;->ad()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/anythink/expressad/foundation/d/t;->e(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p2}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/anythink/expressad/foundation/d/t;->g(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/d/d;->g()I

    move-result p2

    invoke-virtual {v3, p2}, Lcom/anythink/expressad/foundation/d/t;->b(I)V

    iget-object p2, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/d/d;->y()I

    move-result p2

    const/16 v0, 0x11f

    if-ne p2, v0, :cond_0

    const-string p2, "3"

    invoke-virtual {v3, p2}, Lcom/anythink/expressad/foundation/d/t;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/d/d;->y()I

    move-result p2

    const/16 v0, 0x5e

    if-ne p2, v0, :cond_6

    const-string p2, "1"

    invoke-virtual {v3, p2}, Lcom/anythink/expressad/foundation/d/t;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v7, p2

    goto :goto_0

    :cond_2
    move-object v7, p2

    const/16 p2, 0x35b

    if-ne v2, p2, :cond_5

    new-instance p2, Lcom/anythink/expressad/foundation/d/t;

    invoke-direct {p2}, Lcom/anythink/expressad/foundation/d/t;-><init>()V

    const-string v0, "2000045"

    invoke-virtual {p2, v0}, Lcom/anythink/expressad/foundation/d/t;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->q(Lcom/anythink/expressad/reward/a/d;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lcom/anythink/expressad/foundation/h/n;->b()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/anythink/expressad/foundation/d/t;->c(I)V

    :cond_3
    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lcom/anythink/expressad/foundation/d/t;->d(I)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/anythink/expressad/foundation/d/t;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/anythink/expressad/foundation/d/t;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->e:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->ad()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/anythink/expressad/foundation/d/t;->e(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2, v7}, Lcom/anythink/expressad/foundation/d/t;->b(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/anythink/expressad/foundation/d/t;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$i;->h:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/anythink/expressad/foundation/d/t;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/16 p2, 0x139

    if-ne v2, p2, :cond_6

    goto :goto_4

    :cond_6
    :goto_0
    iget-object p2, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    if-eqz p2, :cond_8

    invoke-static {p2, p1, v7}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_1
    :try_start_1
    iget-object p2, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    if-eqz p2, :cond_7

    const-string v0, "clear error info failed"

    invoke-static {p2, v0}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_7
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/anythink/expressad/reward/a/d$i;->f:Lcom/anythink/expressad/reward/a/d;

    :cond_9
    :goto_4
    return-void
.end method
