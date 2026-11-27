.class final Lcom/anythink/core/common/f$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/x;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/anythink/core/common/b/a;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:[I

.field final synthetic g:Ljava/util/Map;

.field final synthetic h:Lcom/anythink/core/common/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/f/x;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/b/a;Landroid/content/Context;[ILjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    iput-object p2, p0, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    iput-object p3, p0, Lcom/anythink/core/common/f$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/anythink/core/common/f$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/anythink/core/common/f$1;->d:Lcom/anythink/core/common/b/a;

    iput-object p6, p0, Lcom/anythink/core/common/f$1;->e:Landroid/content/Context;

    iput-object p7, p0, Lcom/anythink/core/common/f$1;->f:[I

    iput-object p8, p0, Lcom/anythink/core/common/f$1;->g:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    iget-object v3, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    iget-object v3, v3, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/anythink/core/common/b/p;->b(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    iget v0, v0, Lcom/anythink/core/common/f/x;->b:I

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_0
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-static {v0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    iget v0, v0, Lcom/anythink/core/common/f/x;->b:I

    const/4 v3, 0x5

    if-ne v0, v3, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-static {v0}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/common/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    iget v0, v0, Lcom/anythink/core/common/f/x;->b:I

    if-nez v0, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    iget-object v3, v0, Lcom/anythink/core/common/f;->g:Lcom/anythink/core/common/n;

    if-nez v3, :cond_3

    new-instance v3, Lcom/anythink/core/common/n;

    invoke-direct {v3}, Lcom/anythink/core/common/n;-><init>()V

    iput-object v3, v0, Lcom/anythink/core/common/f;->g:Lcom/anythink/core/common/n;

    :cond_3
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    iget-object v0, v0, Lcom/anythink/core/common/f;->g:Lcom/anythink/core/common/n;

    iget-object v3, v1, Lcom/anythink/core/common/f$1;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/anythink/core/common/f$1;->c:Ljava/lang/String;

    iput-object v3, v0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    iput-object v4, v0, Lcom/anythink/core/common/n;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/anythink/core/common/f$1;->d:Lcom/anythink/core/common/b/a;

    invoke-virtual {v0, v3}, Lcom/anythink/core/common/n;->a(Lcom/anythink/core/common/b/a;)V

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    iget-object v3, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    iget-object v4, v3, Lcom/anythink/core/common/f;->g:Lcom/anythink/core/common/n;

    iput-object v4, v0, Lcom/anythink/core/common/f/x;->d:Lcom/anythink/core/common/n;

    iget v0, v0, Lcom/anythink/core/common/f/x;->b:I

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eq v0, v4, :cond_4

    iput v5, v3, Lcom/anythink/core/common/f;->f:I

    goto :goto_0

    :cond_4
    iget v0, v3, Lcom/anythink/core/common/f;->f:I

    add-int/2addr v0, v5

    iput v0, v3, Lcom/anythink/core/common/f;->f:I

    :goto_0
    invoke-static {v3}, Lcom/anythink/core/common/f;->c(Lcom/anythink/core/common/f;)V

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    iget v0, v0, Lcom/anythink/core/common/f/x;->b:I

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    iget-object v3, v1, Lcom/anythink/core/common/f$1;->e:Landroid/content/Context;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v6

    invoke-virtual {v6}, Lcom/anythink/core/common/b/p;->o()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v7

    invoke-virtual {v7}, Lcom/anythink/core/common/b/p;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v6, v7}, Lcom/anythink/core/common/b/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    iget-object v0, v0, Lcom/anythink/core/common/f/x;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/q/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    iput-object v0, v3, Lcom/anythink/core/common/f/x;->a:Ljava/lang/String;

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    iget-object v0, v0, Lcom/anythink/core/common/f/x;->a:Ljava/lang/String;

    goto :goto_1

    :goto_2
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    iget-object v3, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    iget-object v3, v3, Lcom/anythink/core/common/f/x;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/anythink/core/common/f$1;->d:Lcom/anythink/core/common/b/a;

    iget-object v0, v0, Lcom/anythink/core/common/f;->i:Lcom/anythink/core/common/l/c;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3, v7}, Lcom/anythink/core/common/l/c;->a(Ljava/lang/String;Lcom/anythink/core/common/b/a;)V

    :cond_6
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/anythink/core/common/q/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_f

    :cond_7
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->o()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->p()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->w()Z

    move-result v14

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    iget v9, v0, Lcom/anythink/core/common/f/x;->b:I

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v15

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->b:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/anythink/core/d/j;->h(Ljava/lang/String;)Z

    move-result v18

    if-nez v14, :cond_c

    const/16 v0, 0xd

    if-ne v9, v0, :cond_8

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->b:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/anythink/core/d/j;->d(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v0

    goto :goto_3

    :cond_8
    const/16 v0, 0xe

    if-ne v9, v0, :cond_9

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->b:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/anythink/core/d/j;->e(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v0

    goto :goto_3

    :cond_9
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->b:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/anythink/core/d/j;->c(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v0

    :goto_3
    iget-object v7, v1, Lcom/anythink/core/common/f$1;->b:Ljava/lang/String;

    invoke-virtual {v15, v7}, Lcom/anythink/core/d/j;->f(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v7

    if-nez v0, :cond_a

    if-eqz v7, :cond_a

    move-object v0, v7

    :cond_a
    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Lcom/anythink/core/d/h;)Z

    move-result v7

    move-object v8, v0

    if-nez v7, :cond_b

    move/from16 v22, v5

    goto :goto_5

    :cond_b
    :goto_4
    move/from16 v22, v3

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_4

    :goto_5
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-static {v0}, Lcom/anythink/core/common/f;->d(Lcom/anythink/core/common/f;)Ljava/lang/String;

    if-nez v8, :cond_d

    const-string v0, "\u672c\u5730\u7f13\u5b58\u7b56\u7565\u4e3a\u7a7a"

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Lcom/anythink/core/d/h;->aR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v7, v1, Lcom/anythink/core/common/f$1;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->f:[I

    aget v10, v0, v3

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    iget-object v11, v0, Lcom/anythink/core/common/f/x;->e:Ljava/util/Map;

    iget-object v12, v0, Lcom/anythink/core/common/f/x;->g:Lcom/anythink/core/common/f/c;

    invoke-static/range {v6 .. v12}, Lcom/anythink/core/common/q/w;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;IILjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/h;

    move-result-object v7

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/anythink/core/common/f/ax;->C(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->g:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, Lcom/anythink/core/common/f/h;->b(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    if-eqz v8, :cond_f

    :try_start_1
    invoke-static {v8, v7}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V

    invoke-static {v8, v7}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V
    :try_end_1
    .catch Lcom/anythink/core/common/f/g; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_8

    :goto_7
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_9

    :goto_8
    iget-object v3, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    iget-object v1, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    invoke-static {v3, v5, v7, v0, v1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;ZLcom/anythink/core/common/f/h;Ljava/lang/Throwable;Lcom/anythink/core/common/f/x;)V

    monitor-exit v2

    goto/16 :goto_e

    :cond_f
    :goto_9
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/x;->c()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->c()I

    move-result v0

    if-lez v0, :cond_15

    if-eqz v8, :cond_15

    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v9

    iget-object v10, v1, Lcom/anythink/core/common/f$1;->e:Landroid/content/Context;

    iget-object v11, v1, Lcom/anythink/core/common/f$1;->b:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/f/b;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v9, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-static {v9}, Lcom/anythink/core/common/f;->d(Lcom/anythink/core/common/f;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/anythink/core/d/h;->i()I

    invoke-virtual {v8}, Lcom/anythink/core/d/h;->i()I

    move-result v9

    if-lt v0, v9, :cond_11

    invoke-virtual {v7, v3}, Lcom/anythink/core/common/f/h;->b(Z)V

    invoke-virtual {v7, v4}, Lcom/anythink/core/common/f/h;->G(I)V

    invoke-static {v13}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object v0

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v7}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;)V

    invoke-static {v13}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object v0

    const/16 v4, 0xc

    invoke-virtual {v0, v4, v7}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;)V

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    iput-boolean v3, v0, Lcom/anythink/core/common/f;->d:Z

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->d:Lcom/anythink/core/common/b/a;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/anythink/core/common/b/a;->onAdLoaded()V

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    iget-object v0, v0, Lcom/anythink/core/common/f;->g:Lcom/anythink/core/common/n;

    iget-object v1, v1, Lcom/anythink/core/common/f$1;->d:Lcom/anythink/core/common/b/a;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/n;->b(Lcom/anythink/core/common/b/a;)V

    :cond_10
    monitor-exit v2

    goto/16 :goto_e

    :cond_11
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->d:Lcom/anythink/core/common/b/a;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/anythink/core/common/b/a;->onAdLoaded()V

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    iget-object v0, v0, Lcom/anythink/core/common/f;->g:Lcom/anythink/core/common/n;

    iget-object v4, v1, Lcom/anythink/core/common/f$1;->d:Lcom/anythink/core/common/b/a;

    invoke-virtual {v0, v4}, Lcom/anythink/core/common/n;->b(Lcom/anythink/core/common/b/a;)V

    :cond_12
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-static {v0}, Lcom/anythink/core/common/f;->d(Lcom/anythink/core/common/f;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/anythink/core/d/h;->i()I

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    const/16 v4, 0x9

    iput v4, v0, Lcom/anythink/core/common/f/x;->b:I

    invoke-virtual {v7, v4}, Lcom/anythink/core/common/f/h;->z(I)V

    goto :goto_a

    :cond_13
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->b()V

    goto :goto_a

    :cond_14
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->b()V

    :cond_15
    :goto_a
    if-eqz v8, :cond_16

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-static {v0}, Lcom/anythink/core/common/f;->e(Lcom/anythink/core/common/f;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-static {v0}, Lcom/anythink/core/common/f;->f(Lcom/anythink/core/common/f;)J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-lez v0, :cond_16

    invoke-virtual {v8}, Lcom/anythink/core/d/h;->at()J

    move-result-wide v11

    cmp-long v0, v9, v11

    if-gez v0, :cond_16

    const-string v0, "2008"

    const-string v3, ""

    const-string v4, ""

    invoke-static {v0, v3, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v7, v3}, Lcom/anythink/core/common/f/h;->G(I)V

    iget-object v3, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-static {v3}, Lcom/anythink/core/common/f;->g(Lcom/anythink/core/common/f;)Z

    move-result v3

    xor-int/2addr v3, v5

    iget-object v4, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    new-instance v6, Lcom/anythink/core/common/f/g;

    invoke-virtual {v0}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v0, v8}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    invoke-static {v4, v3, v7, v6, v0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;ZLcom/anythink/core/common/f/h;Ljava/lang/Throwable;Lcom/anythink/core/common/f/x;)V

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-static {v0, v5}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;Z)Z

    monitor-exit v2

    goto/16 :goto_e

    :cond_16
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-static {v0}, Lcom/anythink/core/common/f;->h(Lcom/anythink/core/common/f;)Z

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-static {v0}, Lcom/anythink/core/common/f;->i(Lcom/anythink/core/common/f;)J

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-static {v0, v3}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;Z)Z

    if-eqz v8, :cond_17

    invoke-static {}, Lcom/anythink/core/a/b;->a()Lcom/anythink/core/a/b;

    move-result-object v0

    iget-object v3, v1, Lcom/anythink/core/common/f$1;->b:Ljava/lang/String;

    invoke-virtual {v0, v13, v3, v8}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/d/h;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "2009"

    const-string v3, ""

    const-string v4, ""

    invoke-static {v0, v3, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v7, v3}, Lcom/anythink/core/common/f/h;->G(I)V

    iget-object v3, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    new-instance v4, Lcom/anythink/core/common/f/g;

    invoke-virtual {v0}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lcom/anythink/core/common/f/g;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    invoke-static {v3, v5, v7, v4, v0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;ZLcom/anythink/core/common/f/h;Ljava/lang/Throwable;Lcom/anythink/core/common/f/x;)V

    monitor-exit v2

    goto/16 :goto_e

    :cond_17
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->g()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    iget-object v3, v3, Lcom/anythink/core/common/f/x;->e:Ljava/util/Map;

    const-string v4, "type_start_load"

    iget-object v5, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    invoke-static {v5}, Lcom/anythink/core/common/f;->j(Lcom/anythink/core/common/f;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    iget-object v1, v1, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    invoke-static {v3, v4, v0, v5, v1}, Lcom/anythink/core/common/e;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_e

    :cond_18
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->b:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/anythink/core/d/j;->g(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    iput-boolean v5, v0, Lcom/anythink/core/common/f;->d:Z

    iget-object v0, v0, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/g;

    invoke-virtual {v3}, Lcom/anythink/core/common/g;->f()V

    goto :goto_b

    :cond_19
    if-nez v14, :cond_1b

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/anythink/core/d/h;->aJ()Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v18, :cond_1b

    :cond_1a
    const/4 v0, 0x3

    :goto_c
    move/from16 v21, v0

    goto :goto_d

    :cond_1b
    const/4 v0, 0x2

    goto :goto_c

    :goto_d
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v14

    iget-object v0, v1, Lcom/anythink/core/common/f$1;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    iget-object v3, v3, Lcom/anythink/core/common/f/x;->e:Ljava/util/Map;

    new-instance v4, Lcom/anythink/core/common/f$1$1;

    invoke-direct {v4, v1, v7, v13, v6}, Lcom/anythink/core/common/f$1$1;-><init>(Lcom/anythink/core/common/f$1;Lcom/anythink/core/common/f/h;Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object v15, v8

    invoke-virtual/range {v14 .. v22}, Lcom/anythink/core/d/j;->a(Lcom/anythink/core/d/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/d/j$b;IZ)V

    monitor-exit v2

    :goto_e
    return-void

    :cond_1c
    :goto_f
    const-string v0, "3002"

    const-string v4, ""

    const-string v5, ""

    invoke-static {v0, v4, v5}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    iget-object v4, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    iget-object v5, v1, Lcom/anythink/core/common/f$1;->a:Lcom/anythink/core/common/f/x;

    invoke-virtual {v4, v5, v0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f/x;Lcom/anythink/core/api/AdError;)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->B()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->o()Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->p()Ljava/lang/String;

    :cond_1d
    iget-object v0, v1, Lcom/anythink/core/common/f$1;->h:Lcom/anythink/core/common/f;

    iput-boolean v3, v0, Lcom/anythink/core/common/f;->d:Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_10
    monitor-exit v2

    throw v0
.end method
