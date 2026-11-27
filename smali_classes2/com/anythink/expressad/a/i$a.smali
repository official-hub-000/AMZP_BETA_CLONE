.class final Lcom/anythink/expressad/a/i$a;
.super Lcom/anythink/expressad/foundation/g/g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field private static final h:I = 0xa


# instance fields
.field final synthetic a:Lcom/anythink/expressad/a/i;

.field private final e:Ljava/util/concurrent/Semaphore;

.field private final f:Landroid/content/Context;

.field private g:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Lcom/anythink/expressad/c/b;

.field private m:Lcom/anythink/expressad/foundation/d/d;

.field private n:Z

.field private o:Z

.field private p:I

.field private q:Lcom/anythink/expressad/a/h$a;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/a/i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/c/b;Lcom/anythink/expressad/foundation/d/d;ZZI)V
    .locals 1

    iput-object p1, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-direct {p0}, Lcom/anythink/expressad/foundation/g/g/a;-><init>()V

    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Lcom/anythink/expressad/a/i$a;->e:Ljava/util/concurrent/Semaphore;

    new-instance p1, Lcom/anythink/expressad/a/i$a$1;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/a/i$a$1;-><init>(Lcom/anythink/expressad/a/i$a;)V

    iput-object p1, p0, Lcom/anythink/expressad/a/i$a;->q:Lcom/anythink/expressad/a/h$a;

    iput-object p2, p0, Lcom/anythink/expressad/a/i$a;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/anythink/expressad/a/i$a;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/anythink/expressad/a/i$a;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/anythink/expressad/a/i$a;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/anythink/expressad/a/i$a;->k:Ljava/lang/String;

    iput-object p7, p0, Lcom/anythink/expressad/a/i$a;->l:Lcom/anythink/expressad/c/b;

    iput-object p8, p0, Lcom/anythink/expressad/a/i$a;->m:Lcom/anythink/expressad/foundation/d/d;

    iput-boolean p9, p0, Lcom/anythink/expressad/a/i$a;->n:Z

    iput-boolean p10, p0, Lcom/anythink/expressad/a/i$a;->o:Z

    iput p11, p0, Lcom/anythink/expressad/a/i$a;->p:I

    return-void
.end method

.method private a(Ljava/lang/String;ZZLcom/anythink/expressad/foundation/d/d;I)Lcom/anythink/expressad/a/c$b;
    .locals 14

    const-string v1, ""

    iget-object v2, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v2}, Lcom/anythink/expressad/a/i;->a(Lcom/anythink/expressad/a/i;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/anythink/expressad/a/i$a;->f:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/anythink/expressad/e/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1, v2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v2, p0, Lcom/anythink/expressad/a/i$a;->m:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/anythink/expressad/foundation/d/j;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v2, Lcom/anythink/expressad/a/c$b;

    invoke-direct {v2}, Lcom/anythink/expressad/a/c$b;-><init>()V

    new-instance v3, Lcom/anythink/expressad/a/f;

    invoke-direct {v3}, Lcom/anythink/expressad/a/f;-><init>()V

    :try_start_0
    invoke-static {v0}, Lcom/anythink/expressad/a/i$a;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_2
    move-object v4, v1

    goto :goto_2

    :catch_0
    move-object v5, v1

    :catch_1
    :goto_1
    move-object v4, v1

    move-object v1, v5

    :goto_2
    const/4 v5, 0x0

    move-object v7, v0

    move v0, v5

    :goto_3
    const/16 v6, 0xa

    if-ge v0, v6, :cond_13

    iget-object v6, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v6}, Lcom/anythink/expressad/a/i;->b(Lcom/anythink/expressad/a/i;)Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_3

    return-object v8

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v6, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    move/from16 v11, p2

    move/from16 v12, p3

    move-object/from16 v9, p4

    invoke-virtual {v3, v7, v11, v12, v9}, Lcom/anythink/expressad/a/f;->a(Ljava/lang/String;ZZLcom/anythink/expressad/foundation/d/d;)Lcom/anythink/expressad/a/f$a;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/anythink/expressad/a/i;->a(Lcom/anythink/expressad/a/i;Lcom/anythink/expressad/a/f$a;)Lcom/anythink/expressad/a/f$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v6, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v6}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {v2, v7}, Lcom/anythink/expressad/a/c$b;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/anythink/expressad/a/c$b;->a(Z)V

    goto/16 :goto_7

    :cond_4
    iget-object v6, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v6}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v6

    iget-object v6, v6, Lcom/anythink/expressad/a/f$a;->h:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v10, 0x1

    if-nez v6, :cond_6

    invoke-virtual {v2, v7}, Lcom/anythink/expressad/a/c$b;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v1

    iget-object v1, v1, Lcom/anythink/expressad/a/f$a;->h:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/anythink/expressad/a/c$b;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/anythink/expressad/a/c$b;->b(I)V

    iget-object v1, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/a/f$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/anythink/expressad/a/c$b;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/anythink/expressad/a/c$b;->a(Z)V

    if-nez v0, :cond_5

    invoke-static {}, Lcom/anythink/expressad/a/a/a;->a()Lcom/anythink/expressad/a/a/a;

    move-result-object v6

    iget-object v0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v0}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v0

    iget-object v8, v0, Lcom/anythink/expressad/a/f$a;->h:Ljava/lang/String;

    iget-object v10, p0, Lcom/anythink/expressad/a/i$a;->k:Ljava/lang/String;

    move/from16 v13, p5

    invoke-virtual/range {v6 .. v13}, Lcom/anythink/expressad/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;ZZI)V

    :cond_5
    iget-object v0, p0, Lcom/anythink/expressad/a/i$a;->l:Lcom/anythink/expressad/c/b;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v0}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    iget-object v0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v0}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    iget-object p0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {p0}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v2, v10}, Lcom/anythink/expressad/a/c$b;->a(Z)V

    iget-object v6, p0, Lcom/anythink/expressad/a/i$a;->l:Lcom/anythink/expressad/c/b;

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v6}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    iget-object v6, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v6}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    iget-object v6, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v6}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    :cond_7
    iget-object v6, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v6}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v6

    iget v6, v6, Lcom/anythink/expressad/a/f$a;->f:I

    const/16 v9, 0x12d

    if-eq v6, v9, :cond_b

    const/16 v9, 0x12e

    if-eq v6, v9, :cond_b

    const/16 v9, 0x133

    if-ne v6, v9, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v1

    iget v1, v1, Lcom/anythink/expressad/a/f$a;->f:I

    const/16 v3, 0xc8

    if-ne v1, v3, :cond_a

    invoke-virtual {v2, v10}, Lcom/anythink/expressad/a/c$b;->b(Z)V

    invoke-virtual {v2, v7}, Lcom/anythink/expressad/a/c$b;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v0}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v0

    iget-object v0, v0, Lcom/anythink/expressad/a/f$a;->g:Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {p0}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object p0

    iget-object v8, p0, Lcom/anythink/expressad/a/f$a;->g:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v8}, Lcom/anythink/expressad/a/c$b;->c(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v2, v5}, Lcom/anythink/expressad/a/c$b;->b(Z)V

    invoke-virtual {v2, v7}, Lcom/anythink/expressad/a/c$b;->e(Ljava/lang/String;)V

    if-nez v0, :cond_13

    invoke-static {}, Lcom/anythink/expressad/a/a/a;->a()Lcom/anythink/expressad/a/a/a;

    move-result-object v6

    iget-object v0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v0}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v0

    iget-object v8, v0, Lcom/anythink/expressad/a/f$a;->h:Ljava/lang/String;

    iget-object v10, p0, Lcom/anythink/expressad/a/i$a;->k:Ljava/lang/String;

    move/from16 v11, p2

    move/from16 v12, p3

    move-object/from16 v9, p4

    move/from16 v13, p5

    invoke-virtual/range {v6 .. v13}, Lcom/anythink/expressad/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;ZZI)V

    goto/16 :goto_7

    :cond_b
    :goto_5
    invoke-virtual {v2}, Lcom/anythink/expressad/a/c$b;->b()V

    iget-object v6, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v6}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v6

    iget-object v6, v6, Lcom/anythink/expressad/a/f$a;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v2, v10}, Lcom/anythink/expressad/a/c$b;->b(Z)V

    invoke-virtual {v2, v7}, Lcom/anythink/expressad/a/c$b;->e(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    iget-object v6, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v6}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v6

    iget-object v6, v6, Lcom/anythink/expressad/a/f$a;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/anythink/expressad/a/i$a;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    const-string v7, "://"

    invoke-static {v1, v7, v4, v6}, Lai/blurrr/video/editor/vb;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v8

    move-object v4, v1

    goto :goto_6

    :cond_d
    invoke-virtual {v2, v10}, Lcom/anythink/expressad/a/c$b;->b(Z)V

    invoke-virtual {v2, v6}, Lcom/anythink/expressad/a/c$b;->e(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-static {v6}, Lcom/anythink/expressad/a/i$a;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_f

    :try_start_2
    invoke-static {v6}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_f
    :goto_6
    invoke-static {v6}, Lcom/anythink/expressad/foundation/h/v$a;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v2, v10}, Lcom/anythink/expressad/a/c$b;->b(Z)V

    invoke-virtual {v2, v6}, Lcom/anythink/expressad/a/c$b;->e(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    iget-object v7, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v7}, Lcom/anythink/expressad/a/i;->a(Lcom/anythink/expressad/a/i;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, p0, Lcom/anythink/expressad/a/i$a;->f:Landroid/content/Context;

    invoke-static {v7, v6}, Lcom/anythink/expressad/e/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-static {v6, v7}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_11
    iget-object v7, p0, Lcom/anythink/expressad/a/i$a;->m:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v7, :cond_12

    invoke-virtual {v7, v6}, Lcom/anythink/expressad/foundation/d/j;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_12
    move-object v7, v6

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_13
    :goto_7
    return-object v2
.end method

.method public static synthetic a(Lcom/anythink/expressad/a/i$a;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/a/i$a;->e:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/expressad/a/i$a;ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v0}, Lcom/anythink/expressad/a/i;->d(Lcom/anythink/expressad/a/i;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v2, v0, v1}, Lcom/anythink/expressad/a/i;->a(Lcom/anythink/expressad/a/i;J)J

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v2, v0, v1}, Lcom/anythink/expressad/a/i;->a(Lcom/anythink/expressad/a/i;J)J

    :goto_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/anythink/expressad/a/i$a;->l:Lcom/anythink/expressad/c/b;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {p1}, Lcom/anythink/expressad/a/i;->e(Lcom/anythink/expressad/a/i;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {p0}, Lcom/anythink/expressad/a/i;->f(Lcom/anythink/expressad/a/i;)Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/anythink/expressad/a/i$a;->l:Lcom/anythink/expressad/c/b;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {p1}, Lcom/anythink/expressad/a/i;->e(Lcom/anythink/expressad/a/i;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {p0}, Lcom/anythink/expressad/a/i;->f(Lcom/anythink/expressad/a/i;)Z

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lcom/anythink/expressad/a/i$a;->l:Lcom/anythink/expressad/c/b;

    return-void
.end method

.method private a(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v0}, Lcom/anythink/expressad/a/i;->d(Lcom/anythink/expressad/a/i;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v2, v0, v1}, Lcom/anythink/expressad/a/i;->a(Lcom/anythink/expressad/a/i;J)J

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v2, v0, v1}, Lcom/anythink/expressad/a/i;->a(Lcom/anythink/expressad/a/i;J)J

    :goto_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/anythink/expressad/a/i$a;->l:Lcom/anythink/expressad/c/b;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {p1}, Lcom/anythink/expressad/a/i;->e(Lcom/anythink/expressad/a/i;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {p0}, Lcom/anythink/expressad/a/i;->f(Lcom/anythink/expressad/a/i;)Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/anythink/expressad/a/i$a;->l:Lcom/anythink/expressad/c/b;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {p1}, Lcom/anythink/expressad/a/i;->e(Lcom/anythink/expressad/a/i;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {p0}, Lcom/anythink/expressad/a/i;->f(Lcom/anythink/expressad/a/i;)Z

    :cond_2
    return-void
.end method

.method private static a(I)Z
    .locals 1

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(Lcom/anythink/expressad/a/i$a;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/expressad/a/i$a;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/anythink/expressad/a/i$a;->m:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->S()I

    :cond_0
    invoke-static {p1}, Lcom/anythink/expressad/foundation/h/v$a;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v0}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/a/c$b;->c(I)V

    iget-object v0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v0}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/anythink/expressad/a/c$b;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {p0}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/anythink/expressad/a/c$b;->b(Z)V

    return v1

    :cond_1
    invoke-static {p1}, Lcom/anythink/expressad/a/i$a;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v0}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/anythink/expressad/a/c$b;->c(I)V

    iget-object v0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v0}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/anythink/expressad/a/c$b;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {p0}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/anythink/expressad/a/c$b;->b(Z)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v0}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/a/c$b;->c(I)V

    iget-object p0, p0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {p0}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/expressad/a/c$b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static b(I)Z
    .locals 1

    const/16 v0, 0x12d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x133

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private d()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/a/i$a;->e:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    return-void
.end method

.method private static d(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/v$a;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static e(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "apk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private h()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/a/i$a;->e:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->h(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->h(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/e;

    :cond_0
    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    new-instance v2, Lcom/anythink/expressad/a/c$b;

    invoke-direct {v2}, Lcom/anythink/expressad/a/c$b;-><init>()V

    invoke-static {v1, v2}, Lcom/anythink/expressad/a/i;->a(Lcom/anythink/expressad/a/i;Lcom/anythink/expressad/a/c$b;)Lcom/anythink/expressad/a/c$b;

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    iget-object v2, v0, Lcom/anythink/expressad/a/i$a;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/anythink/expressad/a/c$b;->e(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->g:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/anythink/expressad/a/i$a;->n:Z

    iget-boolean v3, v0, Lcom/anythink/expressad/a/i$a;->o:Z

    iget-object v4, v0, Lcom/anythink/expressad/a/i$a;->m:Lcom/anythink/expressad/foundation/d/d;

    iget v5, v0, Lcom/anythink/expressad/a/i$a;->p:I

    invoke-direct/range {v0 .. v5}, Lcom/anythink/expressad/a/i$a;->a(Ljava/lang/String;ZZLcom/anythink/expressad/foundation/d/d;I)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/anythink/expressad/a/i;->a(Lcom/anythink/expressad/a/i;Lcom/anythink/expressad/a/c$b;)Lcom/anythink/expressad/a/c$b;

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/a/c$b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/anythink/expressad/a/c$b;->a(Z)V

    :cond_1
    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->b(Lcom/anythink/expressad/a/i;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/a/c$b;->g()Z

    move-result v1

    if-nez v1, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    iget-object v3, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v3}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v3

    iget v3, v3, Lcom/anythink/expressad/a/f$a;->f:I

    invoke-virtual {v1, v3}, Lcom/anythink/expressad/a/c$b;->a(I)V

    :cond_4
    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/a/c$b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/expressad/a/i$a;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/a/c$b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/expressad/foundation/h/v$a;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v1

    iget v1, v1, Lcom/anythink/expressad/a/f$a;->f:I

    const/16 v3, 0xc8

    if-ne v3, v1, :cond_6

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/a/c$b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/a/c$b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v3, "EXCEPTION_CAMPAIGN_NOT_ACTIVE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/anythink/expressad/a/c$b;->b(I)V

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/a/c$b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v2, Lcom/anythink/expressad/a/h;

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->i(Lcom/anythink/expressad/a/i;)Z

    move-result v1

    invoke-direct {v2, v1}, Lcom/anythink/expressad/a/h;-><init>(Z)V

    iget-object v3, v0, Lcom/anythink/expressad/a/i$a;->i:Ljava/lang/String;

    iget-object v4, v0, Lcom/anythink/expressad/a/i$a;->j:Ljava/lang/String;

    iget-object v5, v0, Lcom/anythink/expressad/a/i$a;->k:Ljava/lang/String;

    iget-object v6, v0, Lcom/anythink/expressad/a/i$a;->f:Landroid/content/Context;

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/a/c$b;->i()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/a/c$b;->f()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/anythink/expressad/a/i$a;->q:Lcom/anythink/expressad/a/h$a;

    invoke-virtual/range {v2 .. v9}, Lcom/anythink/expressad/a/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/a/h$a;)V

    goto :goto_1

    :cond_5
    :try_start_0
    new-instance v10, Lcom/anythink/expressad/a/h;

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->i(Lcom/anythink/expressad/a/i;)Z

    move-result v1

    invoke-direct {v10, v1}, Lcom/anythink/expressad/a/h;-><init>(Z)V

    iget-object v11, v0, Lcom/anythink/expressad/a/i$a;->i:Ljava/lang/String;

    iget-object v12, v0, Lcom/anythink/expressad/a/i$a;->j:Ljava/lang/String;

    iget-object v13, v0, Lcom/anythink/expressad/a/i$a;->k:Ljava/lang/String;

    iget-object v14, v0, Lcom/anythink/expressad/a/i$a;->f:Landroid/content/Context;

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/a/c$b;->i()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->q:Lcom/anythink/expressad/a/h$a;

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Lcom/anythink/expressad/a/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/anythink/expressad/a/h$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v0, v0, Lcom/anythink/expressad/a/i$a;->e:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    return-void

    :cond_6
    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->l:Lcom/anythink/expressad/c/b;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/a/c$b;->i()Ljava/lang/String;

    :cond_7
    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/anythink/expressad/a/c$b;->b(I)V

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    iget-object v2, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v2}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v2

    iget-object v2, v2, Lcom/anythink/expressad/a/f$a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/anythink/expressad/a/c$b;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    iget-object v2, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v2}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v2

    iget v2, v2, Lcom/anythink/expressad/a/f$a;->f:I

    invoke-virtual {v1, v2}, Lcom/anythink/expressad/a/c$b;->a(I)V

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    iget-object v2, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v2}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/expressad/a/f$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/expressad/a/c$b;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    iget-object v2, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v2}, Lcom/anythink/expressad/a/i;->c(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/f$a;

    move-result-object v2

    iget-object v2, v2, Lcom/anythink/expressad/a/f$a;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/anythink/expressad/a/c$b;->c(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v0, Lcom/anythink/expressad/a/i$a;->a:Lcom/anythink/expressad/a/i;

    invoke-static {v1}, Lcom/anythink/expressad/a/i;->g(Lcom/anythink/expressad/a/i;)Lcom/anythink/expressad/a/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/a/c$b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/anythink/expressad/a/i$a;->a(Ljava/lang/String;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
