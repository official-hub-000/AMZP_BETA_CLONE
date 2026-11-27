.class final Lcom/anythink/expressad/reward/a/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/reward/a/c;->a(Landroid/content/Context;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/anythink/expressad/reward/a/c$c;Lcom/anythink/expressad/reward/a/c$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/anythink/expressad/reward/a/c$i;

.field final synthetic h:Lcom/anythink/expressad/reward/a/c;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/reward/a/c;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/reward/a/c$i;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/reward/a/c$1;->h:Lcom/anythink/expressad/reward/a/c;

    iput-object p2, p0, Lcom/anythink/expressad/reward/a/c$1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p3, p0, Lcom/anythink/expressad/reward/a/c$1;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/anythink/expressad/reward/a/c$1;->c:Ljava/lang/String;

    iput p5, p0, Lcom/anythink/expressad/reward/a/c$1;->d:I

    iput-object p6, p0, Lcom/anythink/expressad/reward/a/c$1;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/anythink/expressad/reward/a/c$1;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/anythink/expressad/reward/a/c$1;->g:Lcom/anythink/expressad/reward/a/c$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/c$1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    :try_start_0
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/l;->a()Lcom/anythink/expressad/videocommon/b/l;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/expressad/reward/a/c$1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/videocommon/b/l;->a(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-static {}, Lcom/anythink/expressad/videocommon/b/e;->a()Lcom/anythink/expressad/videocommon/b/e;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/expressad/reward/a/c$1;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/expressad/reward/a/c$1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v3, p0, Lcom/anythink/expressad/reward/a/c$1;->d:I

    new-instance v4, Lcom/anythink/expressad/reward/a/c$f;

    iget-object v5, p0, Lcom/anythink/expressad/reward/a/c$1;->h:Lcom/anythink/expressad/reward/a/c;

    invoke-static {v5}, Lcom/anythink/expressad/reward/a/c;->a(Lcom/anythink/expressad/reward/a/c;)Lcom/anythink/expressad/reward/a/c$h;

    move-result-object v5

    iget-object v6, p0, Lcom/anythink/expressad/reward/a/c$1;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/anythink/expressad/reward/a/c$1;->c:Ljava/lang/String;

    iget-object v8, p0, Lcom/anythink/expressad/reward/a/c$1;->f:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/anythink/expressad/reward/a/c$f;-><init>(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/anythink/expressad/videocommon/b/e;->a(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/anythink/expressad/videocommon/d/c;)Lcom/anythink/expressad/videocommon/b/o;

    invoke-static {}, Lcom/anythink/expressad/videocommon/b/e;->a()Lcom/anythink/expressad/videocommon/b/e;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/expressad/reward/a/c$1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/videocommon/b/e;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-boolean v1, Lcom/anythink/expressad/a;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/anythink/expressad/reward/a/c$1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/anythink/expressad/foundation/d/d;

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/anythink/expressad/foundation/d/d;->ac()Ljava/lang/String;

    :try_start_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v2, 0x6a

    iput v2, v0, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "unit_id"

    iget-object v4, p0, Lcom/anythink/expressad/reward/a/c$1;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/anythink/expressad/a;->z:Ljava/lang/String;

    iget-object v4, p0, Lcom/anythink/expressad/reward/a/c$1;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "request_id"

    iget-object v4, p0, Lcom/anythink/expressad/reward/a/c$1;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/anythink/expressad/reward/a/c$1;->h:Lcom/anythink/expressad/reward/a/c;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/c;->a(Lcom/anythink/expressad/reward/a/c;)Lcom/anythink/expressad/reward/a/c$h;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v7}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    move-result-object v12

    const-string v13, ".zip"

    if-eqz v12, :cond_3

    invoke-virtual {v7}, Lcom/anythink/expressad/foundation/d/d;->l()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v12}, Lcom/anythink/expressad/foundation/d/d$c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "cmpt=1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/i;->a()Lcom/anythink/expressad/videocommon/b/i;

    move-result-object v14

    new-instance v2, Lcom/anythink/expressad/reward/a/c$g;

    iget-object v3, p0, Lcom/anythink/expressad/reward/a/c$1;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/anythink/expressad/reward/a/c$1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/anythink/expressad/reward/a/c$1;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/anythink/expressad/reward/a/c$1;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/anythink/expressad/reward/a/c$1;->h:Lcom/anythink/expressad/reward/a/c;

    invoke-static {v8}, Lcom/anythink/expressad/reward/a/c;->a(Lcom/anythink/expressad/reward/a/c;)Lcom/anythink/expressad/reward/a/c$h;

    move-result-object v9

    iget-object v10, p0, Lcom/anythink/expressad/reward/a/c$1;->g:Lcom/anythink/expressad/reward/a/c$i;

    iget-object v11, p0, Lcom/anythink/expressad/reward/a/c$1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v8, 0x35b

    invoke-direct/range {v2 .. v11}, Lcom/anythink/expressad/reward/a/c$g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;ILandroid/os/Handler;Lcom/anythink/expressad/reward/a/c$i;Ljava/util/List;)V

    invoke-virtual {v14, v0, v2}, Lcom/anythink/expressad/videocommon/b/i;->b(Ljava/lang/String;Lcom/anythink/expressad/videocommon/b/i$a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    sget-boolean v2, Lcom/anythink/expressad/a;->a:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    goto :goto_1

    :cond_2
    :try_start_3
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/i;->a()Lcom/anythink/expressad/videocommon/b/i;

    move-result-object v11

    new-instance v2, Lcom/anythink/expressad/reward/a/c$d;

    iget-object v4, p0, Lcom/anythink/expressad/reward/a/c$1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/anythink/expressad/reward/a/c$1;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/anythink/expressad/reward/a/c$1;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/anythink/expressad/reward/a/c$1;->g:Lcom/anythink/expressad/reward/a/c$i;

    iget-object v3, p0, Lcom/anythink/expressad/reward/a/c$1;->h:Lcom/anythink/expressad/reward/a/c;

    invoke-static {v3}, Lcom/anythink/expressad/reward/a/c;->a(Lcom/anythink/expressad/reward/a/c;)Lcom/anythink/expressad/reward/a/c$h;

    move-result-object v9

    iget-object v10, p0, Lcom/anythink/expressad/reward/a/c$1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v3, 0x35b

    invoke-direct/range {v2 .. v10}, Lcom/anythink/expressad/reward/a/c$d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/reward/a/c$i;Landroid/os/Handler;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-virtual {v11, v0, v2}, Lcom/anythink/expressad/videocommon/b/i;->b(Ljava/lang/String;Lcom/anythink/expressad/videocommon/b/i$a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    move-exception v0

    sget-boolean v2, Lcom/anythink/expressad/a;->a:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-virtual {v7}, Lcom/anythink/expressad/foundation/d/d;->K()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/anythink/expressad/foundation/d/d;->l()Z

    move-result v0

    invoke-static {v8}, Lcom/anythink/expressad/foundation/h/w;->f(Ljava/lang/String;)Z

    move-result v2

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/anythink/expressad/reward/a/c$1;->h:Lcom/anythink/expressad/reward/a/c;

    iget-object v3, p0, Lcom/anythink/expressad/reward/a/c$1;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/anythink/expressad/reward/a/c$1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/anythink/expressad/reward/a/c$1;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/anythink/expressad/reward/a/c$1;->f:Ljava/lang/String;

    iget-object v9, p0, Lcom/anythink/expressad/reward/a/c$1;->g:Lcom/anythink/expressad/reward/a/c$i;

    iget-object v10, p0, Lcom/anythink/expressad/reward/a/c$1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static/range {v2 .. v10}, Lcom/anythink/expressad/reward/a/c;->a(Lcom/anythink/expressad/reward/a/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;Lcom/anythink/expressad/reward/a/c$i;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/anythink/expressad/reward/a/c$1;->h:Lcom/anythink/expressad/reward/a/c;

    iget-object v3, p0, Lcom/anythink/expressad/reward/a/c$1;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/anythink/expressad/reward/a/c$1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/anythink/expressad/reward/a/c$1;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/anythink/expressad/reward/a/c$1;->f:Ljava/lang/String;

    iget-object v9, p0, Lcom/anythink/expressad/reward/a/c$1;->g:Lcom/anythink/expressad/reward/a/c$i;

    iget-object v10, p0, Lcom/anythink/expressad/reward/a/c$1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static/range {v2 .. v10}, Lcom/anythink/expressad/reward/a/c;->a(Lcom/anythink/expressad/reward/a/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;Lcom/anythink/expressad/reward/a/c$i;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    :cond_5
    :goto_2
    invoke-virtual {v7}, Lcom/anythink/expressad/foundation/d/d;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Lcom/anythink/expressad/foundation/d/d;->l()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/anythink/expressad/videocommon/b/i;->a()Lcom/anythink/expressad/videocommon/b/i;

    move-result-object v0

    invoke-virtual {v7}, Lcom/anythink/expressad/foundation/d/d;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/anythink/expressad/videocommon/b/i;->b(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7}, Lcom/anythink/expressad/out/k;->bg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    :try_start_4
    iget-object v2, p0, Lcom/anythink/expressad/reward/a/c$1;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/expressad/foundation/g/d/b;->a(Landroid/content/Context;)Lcom/anythink/expressad/foundation/g/d/b;

    move-result-object v9

    new-instance v2, Lcom/anythink/expressad/reward/a/c$e;

    iget-object v3, p0, Lcom/anythink/expressad/reward/a/c$1;->h:Lcom/anythink/expressad/reward/a/c;

    invoke-static {v3}, Lcom/anythink/expressad/reward/a/c;->a(Lcom/anythink/expressad/reward/a/c;)Lcom/anythink/expressad/reward/a/c$h;

    move-result-object v3

    iget-object v5, p0, Lcom/anythink/expressad/reward/a/c$1;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/anythink/expressad/reward/a/c$1;->c:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v8, v7

    :try_start_5
    iget-object v7, p0, Lcom/anythink/expressad/reward/a/c$1;->f:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/anythink/expressad/reward/a/c$e;-><init>(Landroid/os/Handler;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object v7, v8

    :try_start_6
    invoke-virtual {v9, v0, v2}, Lcom/anythink/expressad/foundation/g/d/b;->a(Ljava/lang/String;Lcom/anythink/expressad/foundation/g/d/c;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v0

    move-object v7, v8

    :goto_3
    sget-boolean v2, Lcom/anythink/expressad/a;->a:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    :cond_7
    :goto_4
    invoke-virtual {v7}, Lcom/anythink/expressad/out/k;->bh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    :try_start_7
    iget-object v2, p0, Lcom/anythink/expressad/reward/a/c$1;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/expressad/foundation/g/d/b;->a(Landroid/content/Context;)Lcom/anythink/expressad/foundation/g/d/b;

    move-result-object v9

    new-instance v2, Lcom/anythink/expressad/reward/a/c$e;

    iget-object v3, p0, Lcom/anythink/expressad/reward/a/c$1;->h:Lcom/anythink/expressad/reward/a/c;

    invoke-static {v3}, Lcom/anythink/expressad/reward/a/c;->a(Lcom/anythink/expressad/reward/a/c;)Lcom/anythink/expressad/reward/a/c$h;

    move-result-object v3

    iget-object v5, p0, Lcom/anythink/expressad/reward/a/c$1;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/anythink/expressad/reward/a/c$1;->c:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    move-object v8, v7

    :try_start_8
    iget-object v7, p0, Lcom/anythink/expressad/reward/a/c$1;->f:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/anythink/expressad/reward/a/c$e;-><init>(Landroid/os/Handler;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    move-object v7, v8

    :try_start_9
    invoke-virtual {v9, v0, v2}, Lcom/anythink/expressad/foundation/g/d/b;->a(Ljava/lang/String;Lcom/anythink/expressad/foundation/g/d/c;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_5

    :catch_7
    move-exception v0

    move-object v7, v8

    :goto_5
    sget-boolean v2, Lcom/anythink/expressad/a;->a:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    :cond_8
    :goto_6
    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/anythink/expressad/foundation/d/d$c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v7}, Lcom/anythink/expressad/foundation/d/d;->l()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    :try_start_a
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/i;->a()Lcom/anythink/expressad/videocommon/b/i;

    move-result-object v13

    new-instance v2, Lcom/anythink/expressad/reward/a/c$g;

    iget-object v3, p0, Lcom/anythink/expressad/reward/a/c$1;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/anythink/expressad/reward/a/c$1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/anythink/expressad/reward/a/c$1;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/anythink/expressad/reward/a/c$1;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/anythink/expressad/reward/a/c$1;->h:Lcom/anythink/expressad/reward/a/c;

    invoke-static {v8}, Lcom/anythink/expressad/reward/a/c;->a(Lcom/anythink/expressad/reward/a/c;)Lcom/anythink/expressad/reward/a/c$h;

    move-result-object v9

    iget-object v10, p0, Lcom/anythink/expressad/reward/a/c$1;->g:Lcom/anythink/expressad/reward/a/c$i;

    iget-object v11, p0, Lcom/anythink/expressad/reward/a/c$1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v8, 0x139

    invoke-direct/range {v2 .. v11}, Lcom/anythink/expressad/reward/a/c$g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;ILandroid/os/Handler;Lcom/anythink/expressad/reward/a/c$i;Ljava/util/List;)V

    invoke-virtual {v13, v0, v2}, Lcom/anythink/expressad/videocommon/b/i;->b(Ljava/lang/String;Lcom/anythink/expressad/videocommon/b/i$a;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_7

    :catch_8
    move-exception v0

    sget-boolean v2, Lcom/anythink/expressad/a;->a:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    goto :goto_7

    :cond_9
    :try_start_b
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/i;->a()Lcom/anythink/expressad/videocommon/b/i;

    move-result-object v11

    new-instance v2, Lcom/anythink/expressad/reward/a/c$d;

    iget-object v4, p0, Lcom/anythink/expressad/reward/a/c$1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/anythink/expressad/reward/a/c$1;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/anythink/expressad/reward/a/c$1;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/anythink/expressad/reward/a/c$1;->g:Lcom/anythink/expressad/reward/a/c$i;

    iget-object v3, p0, Lcom/anythink/expressad/reward/a/c$1;->h:Lcom/anythink/expressad/reward/a/c;

    invoke-static {v3}, Lcom/anythink/expressad/reward/a/c;->a(Lcom/anythink/expressad/reward/a/c;)Lcom/anythink/expressad/reward/a/c$h;

    move-result-object v9

    iget-object v10, p0, Lcom/anythink/expressad/reward/a/c$1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v3, 0x139

    invoke-direct/range {v2 .. v10}, Lcom/anythink/expressad/reward/a/c$d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/reward/a/c$i;Landroid/os/Handler;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-virtual {v11, v0, v2}, Lcom/anythink/expressad/videocommon/b/i;->b(Ljava/lang/String;Lcom/anythink/expressad/videocommon/b/i$a;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_7

    :catch_9
    move-exception v0

    sget-boolean v2, Lcom/anythink/expressad/a;->a:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    :cond_a
    :goto_7
    invoke-virtual {v12}, Lcom/anythink/expressad/foundation/d/d$c;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/expressad/foundation/d/d$c$a;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/anythink/expressad/foundation/d/d$c$a;->b:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_b

    iget-object v0, v0, Lcom/anythink/expressad/foundation/d/d$c$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    :try_start_c
    iget-object v2, p0, Lcom/anythink/expressad/reward/a/c$1;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/expressad/foundation/g/d/b;->a(Landroid/content/Context;)Lcom/anythink/expressad/foundation/g/d/b;

    move-result-object v11

    new-instance v2, Lcom/anythink/expressad/reward/a/c$e;

    iget-object v3, p0, Lcom/anythink/expressad/reward/a/c$1;->h:Lcom/anythink/expressad/reward/a/c;

    invoke-static {v3}, Lcom/anythink/expressad/reward/a/c;->a(Lcom/anythink/expressad/reward/a/c;)Lcom/anythink/expressad/reward/a/c$h;

    move-result-object v3

    iget-object v5, p0, Lcom/anythink/expressad/reward/a/c$1;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/anythink/expressad/reward/a/c$1;->c:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    move-object v8, v7

    :try_start_d
    iget-object v7, p0, Lcom/anythink/expressad/reward/a/c$1;->f:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/anythink/expressad/reward/a/c$e;-><init>(Landroid/os/Handler;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    move-object v7, v8

    :try_start_e
    invoke-virtual {v11, v0, v2}, Lcom/anythink/expressad/foundation/g/d/b;->a(Ljava/lang/String;Lcom/anythink/expressad/foundation/g/d/c;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    goto :goto_8

    :catch_a
    move-exception v0

    goto :goto_9

    :catch_b
    move-exception v0

    move-object v7, v8

    :goto_9
    sget-boolean v2, Lcom/anythink/expressad/a;->a:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    goto :goto_8

    :cond_d
    return-void
.end method
