.class final Lcom/anythink/expressad/reward/a/d$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/reward/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/reward/a/d;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/reward/a/d;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "_"

    :try_start_0
    iget v3, v0, Landroid/os/Message;->what:I

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1b

    const/16 v4, 0x9

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x6

    const/4 v9, 0x0

    if-eq v3, v4, :cond_18

    const/16 v4, 0x10

    if-eq v3, v4, :cond_18

    const/16 v4, 0x11

    const/4 v10, 0x1

    if-eq v3, v4, :cond_17

    const/4 v5, 0x5

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->f(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v3}, Lcom/anythink/expressad/reward/a/d;->h(Lcom/anythink/expressad/reward/a/d;)Z

    invoke-static {v0, v2}, Lcom/anythink/expressad/reward/a/d;->a(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iget-boolean v0, v0, Lcom/anythink/expressad/reward/a/d;->t:Z

    if-nez v0, :cond_1c

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iput-boolean v10, v0, Lcom/anythink/expressad/reward/a/d;->t:Z

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->f(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    move-result-object v0

    iget-object v1, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->e(Lcom/anythink/expressad/reward/a/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Lcom/anythink/expressad/reward/a/b;->a()V

    return-void

    :pswitch_1
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->au()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v10

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->as()I

    move-result v0

    iget-object v4, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v4}, Lcom/anythink/expressad/reward/a/d;->e(Lcom/anythink/expressad/reward/a/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    invoke-static {v4, v6, v3, v0}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;Ljava/util/List;ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->f(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v3}, Lcom/anythink/expressad/reward/a/d;->h(Lcom/anythink/expressad/reward/a/d;)Z

    invoke-static {v0, v2}, Lcom/anythink/expressad/reward/a/d;->a(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v8}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iget-boolean v0, v0, Lcom/anythink/expressad/reward/a/d;->t:Z

    if-nez v0, :cond_1c

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iput-boolean v10, v0, Lcom/anythink/expressad/reward/a/d;->t:Z

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->f(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    move-result-object v0

    iget-object v1, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->e(Lcom/anythink/expressad/reward/a/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Lcom/anythink/expressad/reward/a/b;->a()V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->f(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->h(Lcom/anythink/expressad/reward/a/d;)Z

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iget-boolean v0, v0, Lcom/anythink/expressad/reward/a/d;->u:Z

    if-nez v0, :cond_1c

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iput-boolean v10, v0, Lcom/anythink/expressad/reward/a/d;->u:Z

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_3
    new-instance v0, Lcom/anythink/expressad/foundation/d/h;

    const-string v3, "errorCode: 3401 errorMessage: resource load timeout"

    const/16 v4, 0xa

    invoke-direct {v0, v4, v3}, Lcom/anythink/expressad/foundation/d/h;-><init>(ILjava/lang/String;)V

    iget-object v3, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v3}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    move-result-object v3

    iget-object v4, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v4}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/anythink/expressad/reward/a/b;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->e(Lcom/anythink/expressad/reward/a/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->e(Lcom/anythink/expressad/reward/a/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->e(Lcom/anythink/expressad/reward/a/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v9

    :catch_0
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/expressad/foundation/d/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_5

    :try_start_1
    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {}, Lcom/anythink/expressad/videocommon/b/l;->a()Lcom/anythink/expressad/videocommon/b/l;

    move-result-object v5

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/anythink/expressad/videocommon/b/l;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    move v5, v10

    goto :goto_1

    :cond_5
    move v5, v9

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->K()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {}, Lcom/anythink/expressad/videocommon/b/l;->a()Lcom/anythink/expressad/videocommon/b/l;

    move-result-object v6

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->K()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/anythink/expressad/videocommon/b/l;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    move v5, v10

    :cond_6
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->au()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {}, Lcom/anythink/expressad/videocommon/b/l;->a()Lcom/anythink/expressad/videocommon/b/l;

    move-result-object v6

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->au()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/anythink/expressad/videocommon/b/l;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    move v5, v10

    goto :goto_2

    :cond_7
    if-nez v3, :cond_8

    if-nez v5, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v7}, Lcom/anythink/expressad/reward/a/d;->f(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->au()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/anythink/expressad/videocommon/a;->a(Ljava/lang/String;)Lcom/anythink/expressad/videocommon/a$a;

    move-result-object v6

    if-nez v6, :cond_8

    move v3, v10

    :cond_8
    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/anythink/expressad/foundation/d/d$c;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/anythink/expressad/foundation/d/d$c;->e()Ljava/lang/String;

    move-result-object v6

    const-string v7, "cmpt=1"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {}, Lcom/anythink/expressad/videocommon/b/l;->a()Lcom/anythink/expressad/videocommon/b/l;

    move-result-object v6

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/anythink/expressad/foundation/d/d$c;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/anythink/expressad/videocommon/b/l;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->au()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->y()I

    move-result v5

    invoke-static {v5, v4}, Lcom/anythink/expressad/videocommon/a;->a(ILcom/anythink/expressad/foundation/d/d;)Lcom/anythink/expressad/videocommon/a$a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :pswitch_2
    :try_start_2
    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->f(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->h(Lcom/anythink/expressad/reward/a/d;)Z

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_9

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :try_start_3
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v2, :cond_b

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_a
    :goto_3
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Lcom/anythink/expressad/foundation/d/h;

    const-string v2, "errorCode: 3506 errorMessage: data load failed"

    invoke-direct {v0, v10, v2}, Lcom/anythink/expressad/foundation/d/h;-><init>(ILjava/lang/String;)V

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iget-boolean v2, v2, Lcom/anythink/expressad/reward/a/d;->u:Z

    if-nez v2, :cond_1c

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iput-boolean v10, v2, Lcom/anythink/expressad/reward/a/d;->u:Z

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    move-result-object v2

    iget-object v3, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v3}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/anythink/expressad/reward/a/b;->a(Ljava/lang/String;)V

    return-void

    :cond_b
    check-cast v2, Ljava/lang/String;

    iget v3, v0, Landroid/os/Message;->arg1:I

    iget v0, v0, Landroid/os/Message;->arg2:I

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    :cond_c
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Lcom/anythink/expressad/foundation/d/h;

    const-string v2, "errorCode: 3507 errorMessage: data load failed, errorMsg null"

    invoke-direct {v0, v10, v2}, Lcom/anythink/expressad/foundation/d/h;-><init>(ILjava/lang/String;)V

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iget-boolean v2, v2, Lcom/anythink/expressad/reward/a/d;->u:Z

    if-nez v2, :cond_1c

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iput-boolean v10, v2, Lcom/anythink/expressad/reward/a/d;->u:Z

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    move-result-object v2

    iget-object v3, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v3}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/anythink/expressad/reward/a/b;->a(Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v6, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v6}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v6, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v6}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeMessages(I)V

    :cond_e
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v0, :cond_13

    if-eq v0, v10, :cond_12

    if-eq v0, v7, :cond_10

    :cond_f
    move v7, v10

    goto :goto_4

    :cond_10
    const/16 v0, 0x1773

    if-ne v3, v0, :cond_11

    const/16 v7, 0xb

    goto :goto_4

    :cond_11
    const/4 v0, -0x1

    if-ne v3, v0, :cond_14

    move v7, v4

    goto :goto_4

    :cond_12
    const/16 v0, 0x1771

    if-ne v3, v0, :cond_f

    const/16 v7, 0x12

    goto :goto_4

    :cond_13
    move v7, v9

    :cond_14
    :goto_4
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iget-boolean v0, v0, Lcom/anythink/expressad/reward/a/d;->u:Z

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iget-boolean v0, v0, Lcom/anythink/expressad/reward/a/d;->u:Z

    if-nez v0, :cond_1c

    new-instance v0, Lcom/anythink/expressad/foundation/d/h;

    const-string v4, "errorCode: 3507 errorMessage: data load failed, errorMsg is "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v7, v2}, Lcom/anythink/expressad/foundation/d/h;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/anythink/expressad/foundation/d/h;->a(I)V

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iput-boolean v10, v2, Lcom/anythink/expressad/reward/a/d;->u:Z

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    move-result-object v2

    iget-object v3, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v3}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/anythink/expressad/reward/a/b;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :goto_5
    :try_start_4
    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->i(Lcom/anythink/expressad/reward/a/d;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    :cond_15
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->f(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->h(Lcom/anythink/expressad/reward/a/d;)Z

    new-instance v2, Lcom/anythink/expressad/foundation/d/h;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "errorCode: 3508 errorMessage: data load failed, exception is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v10, v0}, Lcom/anythink/expressad/foundation/d/h;-><init>(ILjava/lang/String;)V

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iget-boolean v0, v0, Lcom/anythink/expressad/reward/a/d;->u:Z

    if-nez v0, :cond_1c

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    iput-boolean v10, v0, Lcom/anythink/expressad/reward/a/d;->u:Z

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    move-result-object v0

    iget-object v1, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->d(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/anythink/expressad/reward/a/b;->a(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/expressad/reward/a/b;->b()V

    :cond_16
    sget v0, Lcom/anythink/expressad/foundation/g/a;->cu:I

    int-to-long v2, v0

    invoke-virtual {v1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_4
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    return-void

    :pswitch_5
    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->b(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :cond_17
    :try_start_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aget-object v2, v0, v9

    move-object v13, v2

    check-cast v13, Lcom/anythink/expressad/foundation/d/d;

    aget-object v2, v0, v10

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    aget-object v2, v0, v6

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    aget-object v2, v0, v7

    move-object/from16 v16, v2

    check-cast v16, Lcom/anythink/expressad/videocommon/e/d;

    aget-object v0, v0, v5

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    if-eqz v13, :cond_1c

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v11, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static/range {v11 .. v16}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/videocommon/e/d;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :catch_2
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    sget-boolean v1, Lcom/anythink/expressad/a;->a:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_8

    :cond_18
    :try_start_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aget-object v2, v0, v9

    move-object v12, v2

    check-cast v12, Lcom/anythink/expressad/foundation/d/d;

    aget-object v2, v0, v6

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    aget-object v2, v0, v7

    move-object/from16 v16, v2

    check-cast v16, Lcom/anythink/expressad/videocommon/e/d;

    aget-object v2, v0, v5

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x7

    if-ne v2, v3, :cond_19

    aget-object v0, v0, v8

    check-cast v0, Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    :goto_6
    move-object v10, v0

    goto :goto_7

    :cond_19
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    if-eqz v12, :cond_1c

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->j(Lcom/anythink/expressad/reward/a/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v9, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v9}, Lcom/anythink/expressad/reward/a/d;->g(Lcom/anythink/expressad/reward/a/d;)Ljava/util/List;

    move-result-object v13

    const-string v14, ""

    invoke-static/range {v9 .. v16}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/videocommon/e/d;)V

    return-void

    :cond_1a
    iget-object v9, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v9}, Lcom/anythink/expressad/reward/a/d;->j(Lcom/anythink/expressad/reward/a/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v13

    const-string v14, ""

    invoke-static/range {v9 .. v16}, Lcom/anythink/expressad/reward/a/d;->a(Lcom/anythink/expressad/reward/a/d;Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/videocommon/e/d;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    return-void

    :catch_3
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    sget-boolean v1, Lcom/anythink/expressad/a;->a:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8

    :cond_1b
    iget-object v2, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v2}, Lcom/anythink/expressad/reward/a/d;->c(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/reward/a/b;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->f(Lcom/anythink/expressad/reward/a/d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lcom/anythink/expressad/reward/a/d$1;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/reward/a/d;->c()Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_1c
    :goto_8
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
