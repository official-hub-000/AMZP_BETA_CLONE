.class public Lcom/anythink/expressad/mbbanner/a/d/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/expressad/mbbanner/a/d/b$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "b"


# instance fields
.field private b:Landroid/content/Context;

.field private c:I

.field private d:Lcom/anythink/expressad/mbbanner/a/b/e;

.field private e:Lcom/anythink/expressad/mbbanner/a/e/a;

.field private f:Lcom/anythink/expressad/mbbanner/a/c/b;

.field private g:Lcom/anythink/expressad/mbbanner/a/c/d;

.field private volatile h:Z

.field private i:Ljava/util/Timer;

.field private volatile j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile k:Z

.field private volatile l:Z

.field private volatile m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/expressad/mbbanner/a/b/e;Lcom/anythink/expressad/mbbanner/a/c/b;Lcom/anythink/expressad/mbbanner/a/e/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->c:I

    iput-boolean v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->h:Z

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->i:Ljava/util/Timer;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->j:Ljava/util/List;

    iput-boolean v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->k:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->l:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->m:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->d:Lcom/anythink/expressad/mbbanner/a/b/e;

    iput-object p3, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->f:Lcom/anythink/expressad/mbbanner/a/c/b;

    iput-object p4, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->e:Lcom/anythink/expressad/mbbanner/a/e/a;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/anythink/expressad/mbbanner/a/d/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)Ljava/lang/String;
    .locals 13

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/anythink/expressad/foundation/g/c/a;->i:Lcom/anythink/expressad/foundation/g/c/a;

    invoke-static {v0}, Lcom/anythink/expressad/foundation/g/c/d;->b(Lcom/anythink/expressad/foundation/g/c/a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/anythink/expressad/foundation/h/aa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/anythink/expressad/foundation/h/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v4, ".html"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v2, v3

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v2, v3

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_1
    :goto_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x2

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object/from16 v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/anythink/expressad/mbbanner/a/d/b;->a(Ljava/lang/String;ILjava/lang/String;ZLcom/anythink/expressad/foundation/d/d;)V

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v9, 0x2

    const/4 v11, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v12, p3

    invoke-virtual/range {v7 .. v12}, Lcom/anythink/expressad/mbbanner/a/d/b;->a(Ljava/lang/String;ILjava/lang/String;ZLcom/anythink/expressad/foundation/d/d;)V

    :goto_4
    return-object v1

    :goto_5
    if-eqz v2, :cond_4

    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_6
    throw p0

    :cond_5
    return-object v1
.end method

.method private a(Lcom/anythink/expressad/foundation/d/e;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/expressad/foundation/d/e;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/expressad/foundation/d/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_7

    :try_start_0
    iget-object v1, p1, Lcom/anythink/expressad/foundation/d/e;->J:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_7

    iget-object p1, p1, Lcom/anythink/expressad/foundation/d/e;->J:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/expressad/foundation/d/d;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->Q()I

    move-result v3

    const/16 v4, 0x63

    if-eq v3, v4, :cond_5

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/anythink/expressad/out/k;->bh()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_0
    :goto_1
    invoke-static {v2}, Lcom/anythink/expressad/foundation/h/w;->a(Lcom/anythink/expressad/foundation/d/d;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->b:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/anythink/expressad/out/k;->bd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/anythink/expressad/foundation/h/w;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_2

    :cond_1
    const/4 v3, 0x2

    :goto_2
    invoke-virtual {v2, v3}, Lcom/anythink/expressad/foundation/d/d;->i(I)V

    :cond_2
    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->ah()I

    move-result v3

    if-eq v3, v4, :cond_4

    iget-object v3, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->b:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/anythink/expressad/out/k;->bd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/anythink/expressad/foundation/h/w;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lcom/anythink/expressad/foundation/h/w;->a(Lcom/anythink/expressad/foundation/d/d;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    return-object v0
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->l:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->h:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->m:Z

    iget-object v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->i:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->e:Lcom/anythink/expressad/mbbanner/a/e/a;

    iget-object v1, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->f:Lcom/anythink/expressad/mbbanner/a/c/b;

    invoke-virtual {v0, v1, p1}, Lcom/anythink/expressad/mbbanner/a/e/a;->a(Lcom/anythink/expressad/mbbanner/a/c/b;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->g:Lcom/anythink/expressad/mbbanner/a/c/d;

    invoke-interface {p0, p1}, Lcom/anythink/expressad/mbbanner/a/c/d;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->h:Z

    iget-object v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->e:Lcom/anythink/expressad/mbbanner/a/e/a;

    iget-object v1, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->f:Lcom/anythink/expressad/mbbanner/a/c/b;

    invoke-virtual {v0, v1, p1, p2}, Lcom/anythink/expressad/mbbanner/a/e/a;->a(Lcom/anythink/expressad/mbbanner/a/c/b;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V

    iget-object p0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->g:Lcom/anythink/expressad/mbbanner/a/c/d;

    invoke-interface {p0, p1}, Lcom/anythink/expressad/mbbanner/a/c/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/expressad/foundation/d/d;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/out/k;->bh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->j:Ljava/util/List;

    invoke-virtual {v0}, Lcom/anythink/expressad/out/k;->bh()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/anythink/expressad/mbbanner/a/d/b$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/anythink/expressad/mbbanner/a/d/b$a;-><init>(Lcom/anythink/expressad/mbbanner/a/d/b;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V

    iget-object v2, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/expressad/foundation/g/d/b;->a(Landroid/content/Context;)Lcom/anythink/expressad/foundation/g/d/b;

    move-result-object v2

    invoke-virtual {v0}, Lcom/anythink/expressad/out/k;->bh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/anythink/expressad/foundation/g/d/b;->a(Ljava/lang/String;Lcom/anythink/expressad/foundation/g/d/c;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/anythink/expressad/mbbanner/a/d/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->h:Z

    return p0
.end method

.method private b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->d:Lcom/anythink/expressad/mbbanner/a/b/e;

    invoke-virtual {p0}, Lcom/anythink/expressad/mbbanner/a/b/e;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/anythink/expressad/foundation/d/e;)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/anythink/expressad/mbbanner/a/d/b$2;

    invoke-direct {v1, p0, p1}, Lcom/anythink/expressad/mbbanner/a/d/b$2;-><init>(Lcom/anythink/expressad/mbbanner/a/d/b;Lcom/anythink/expressad/foundation/d/e;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->d:Lcom/anythink/expressad/mbbanner/a/b/e;

    invoke-virtual {p0, p1}, Lcom/anythink/expressad/mbbanner/a/b/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V
    .locals 1

    new-instance v0, Lcom/anythink/expressad/mbbanner/a/d/b$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/expressad/mbbanner/a/d/b$1;-><init>(Lcom/anythink/expressad/mbbanner/a/d/b;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V

    iget-object p0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->i:Ljava/util/Timer;

    const-wide/32 p1, 0xea60

    invoke-virtual {p0, v0, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/anythink/expressad/mbbanner/a/c/f;

    invoke-direct {v0, p0, p1, p3}, Lcom/anythink/expressad/mbbanner/a/c/f;-><init>(Lcom/anythink/expressad/mbbanner/a/d/b;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V

    invoke-static {}, Lcom/anythink/expressad/videocommon/b/i;->a()Lcom/anythink/expressad/videocommon/b/i;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Lcom/anythink/expressad/videocommon/b/i;->a(Ljava/lang/String;Lcom/anythink/expressad/videocommon/b/i$a;)V

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/expressad/foundation/d/d;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->c:I

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr v0, p2

    :cond_0
    iget-object p2, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->d:Lcom/anythink/expressad/mbbanner/a/b/e;

    invoke-virtual {p2}, Lcom/anythink/expressad/mbbanner/a/b/e;->c()I

    move-result p2

    if-le v0, p2, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {p1}, Lcom/anythink/expressad/foundation/h/z;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->d:Lcom/anythink/expressad/mbbanner/a/b/e;

    invoke-virtual {p0, v0}, Lcom/anythink/expressad/mbbanner/a/b/e;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/expressad/mbbanner/a/d/b;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->h:Z

    return v0
.end method

.method private c()I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->d:Lcom/anythink/expressad/mbbanner/a/b/e;

    invoke-virtual {v1}, Lcom/anythink/expressad/mbbanner/a/b/e;->b()I

    move-result v1

    iget-object p0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->d:Lcom/anythink/expressad/mbbanner/a/b/e;

    invoke-virtual {p0}, Lcom/anythink/expressad/mbbanner/a/b/e;->c()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-le v1, p0, :cond_0

    return v0

    :cond_0
    return v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static synthetic c(Lcom/anythink/expressad/mbbanner/a/d/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->b:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;ZLcom/anythink/expressad/foundation/d/d;)V
    .locals 1

    const/4 v0, 0x1

    if-nez p4, :cond_0

    iget-object p2, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->i:Ljava/util/Timer;

    invoke-virtual {p2}, Ljava/util/Timer;->cancel()V

    iput-boolean v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->h:Z

    iget-object p2, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->e:Lcom/anythink/expressad/mbbanner/a/e/a;

    iget-object p3, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->f:Lcom/anythink/expressad/mbbanner/a/c/b;

    invoke-virtual {p2, p3, p1, p5}, Lcom/anythink/expressad/mbbanner/a/e/a;->a(Lcom/anythink/expressad/mbbanner/a/c/b;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V

    iget-object p0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->g:Lcom/anythink/expressad/mbbanner/a/c/d;

    invoke-interface {p0, p1}, Lcom/anythink/expressad/mbbanner/a/c/d;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    if-ne p2, v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->j:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lcom/anythink/expressad/mbbanner/a/d/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    const/4 p3, 0x2

    if-ne p2, p3, :cond_3

    iput-boolean v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->l:Z

    invoke-direct {p0, p1}, Lcom/anythink/expressad/mbbanner/a/d/b;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 p3, 0x3

    if-ne p2, p3, :cond_4

    iput-boolean v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->k:Z

    invoke-direct {p0, p1}, Lcom/anythink/expressad/mbbanner/a/d/b;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/e;Lcom/anythink/expressad/mbbanner/a/c/d;)V
    .locals 6

    iput-object p3, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->g:Lcom/anythink/expressad/mbbanner/a/c/d;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lcom/anythink/expressad/foundation/d/h;

    const/4 v0, 0x3

    const-string v1, "campaignUnit is NULL!"

    invoke-direct {p2, v0, v1}, Lcom/anythink/expressad/foundation/d/h;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->e:Lcom/anythink/expressad/mbbanner/a/e/a;

    iget-object v1, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->f:Lcom/anythink/expressad/mbbanner/a/c/b;

    invoke-virtual {v0, v1, p2, p1, p3}, Lcom/anythink/expressad/mbbanner/a/e/a;->a(Lcom/anythink/expressad/mbbanner/a/c/b;Lcom/anythink/expressad/foundation/d/h;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V

    iget-object p0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->g:Lcom/anythink/expressad/mbbanner/a/c/d;

    invoke-interface {p0, p1}, Lcom/anythink/expressad/mbbanner/a/c/d;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/anythink/expressad/mbbanner/a/d/b;->a(Lcom/anythink/expressad/foundation/d/e;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/anythink/expressad/mbbanner/a/d/b$2;

    invoke-direct {v2, p0, p2}, Lcom/anythink/expressad/mbbanner/a/d/b$2;-><init>(Lcom/anythink/expressad/mbbanner/a/d/b;Lcom/anythink/expressad/foundation/d/e;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    new-instance v0, Lcom/anythink/expressad/foundation/d/h;

    const/16 v1, 0xb

    const-string v3, "APP ALREADY INSTALLED"

    invoke-direct {v0, v1, v3}, Lcom/anythink/expressad/foundation/d/h;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->e:Lcom/anythink/expressad/mbbanner/a/e/a;

    iget-object v3, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->f:Lcom/anythink/expressad/mbbanner/a/c/b;

    iget-object v4, p2, Lcom/anythink/expressad/foundation/d/e;->J:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lcom/anythink/expressad/foundation/d/e;->J:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/anythink/expressad/foundation/d/d;

    :cond_2
    :goto_0
    invoke-virtual {v1, v3, v0, p1, p3}, Lcom/anythink/expressad/mbbanner/a/e/a;->a(Lcom/anythink/expressad/mbbanner/a/c/b;Lcom/anythink/expressad/foundation/d/h;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V

    iget-object p0, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->g:Lcom/anythink/expressad/mbbanner/a/c/d;

    invoke-interface {p0, p1}, Lcom/anythink/expressad/mbbanner/a/c/d;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/anythink/expressad/foundation/d/d;

    new-instance v1, Lcom/anythink/expressad/mbbanner/a/d/b$1;

    invoke-direct {v1, p0, p1, p3}, Lcom/anythink/expressad/mbbanner/a/d/b$1;-><init>(Lcom/anythink/expressad/mbbanner/a/d/b;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V

    iget-object v3, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->i:Ljava/util/Timer;

    const-wide/32 v4, 0xea60

    invoke-virtual {v3, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/d/e;->c()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->d:Lcom/anythink/expressad/mbbanner/a/b/e;

    invoke-virtual {v1, p2}, Lcom/anythink/expressad/mbbanner/a/b/e;->a(Ljava/lang/String;)V

    iget p2, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->c:I

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p2, v1

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->d:Lcom/anythink/expressad/mbbanner/a/b/e;

    invoke-virtual {v1}, Lcom/anythink/expressad/mbbanner/a/b/e;->c()I

    move-result v1

    if-le p2, v1, :cond_5

    move p2, v2

    :cond_5
    invoke-static {p1}, Lcom/anythink/expressad/foundation/h/z;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->d:Lcom/anythink/expressad/mbbanner/a/b/e;

    invoke-virtual {v1, p2}, Lcom/anythink/expressad/mbbanner/a/b/e;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_3
    invoke-virtual {p3}, Lcom/anythink/expressad/foundation/d/d;->r()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Lcom/anythink/expressad/mbbanner/a/c/f;

    invoke-direct {v1, p0, p1, p3}, Lcom/anythink/expressad/mbbanner/a/c/f;-><init>(Lcom/anythink/expressad/mbbanner/a/d/b;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)V

    invoke-static {}, Lcom/anythink/expressad/videocommon/b/i;->a()Lcom/anythink/expressad/videocommon/b/i;

    move-result-object v4

    invoke-virtual {v4, p2, v1}, Lcom/anythink/expressad/videocommon/b/i;->a(Ljava/lang/String;Lcom/anythink/expressad/videocommon/b/i$a;)V

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_a

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-ge v2, p2, :cond_a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p3}, Lcom/anythink/expressad/foundation/d/d;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/anythink/expressad/foundation/d/d;->d(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p2, v3}, Lcom/anythink/expressad/foundation/d/d;->a(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p3}, Lcom/anythink/expressad/foundation/d/d;->s()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/expressad/mbbanner/a/d/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_a

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v1, p3}, Lcom/anythink/expressad/foundation/d/d;->e(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/expressad/foundation/d/d;

    const-string v3, "<MBTPLMARK>"

    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/anythink/expressad/foundation/d/d;->a(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    iput-boolean v3, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->l:Z

    iput-boolean v3, p0, Lcom/anythink/expressad/mbbanner/a/d/b;->k:Z

    :cond_a
    invoke-direct {p0, p1, v0}, Lcom/anythink/expressad/mbbanner/a/d/b;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
