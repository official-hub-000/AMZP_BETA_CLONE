.class public Lcom/anythink/core/common/n/b;
.super Ljava/lang/Object;


# static fields
.field private static final l:Ljava/lang/String; = "b"


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/anythink/core/common/n/e;

.field c:I

.field d:Lcom/anythink/core/common/n/c;

.field e:I

.field f:Z

.field g:J

.field h:Ljava/lang/String;

.field i:Z

.field j:Ljava/lang/Boolean;

.field k:Lcom/anythink/core/common/o/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/common/n/b;->a:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {p1, v0}, Lai/blurrr/video/editor/vb;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/n/b;->h:Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized a(Lcom/anythink/core/api/AdError;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/n/b;->b:Lcom/anythink/core/common/n/e;

    invoke-virtual {v0}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    invoke-direct {p0}, Lcom/anythink/core/common/n/b;->h()V

    iget-object v0, p0, Lcom/anythink/core/common/n/b;->d:Lcom/anythink/core/common/n/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/n/b;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/n/b;->b:Lcom/anythink/core/common/n/e;

    invoke-interface {v0, v1, v2, p1}, Lcom/anythink/core/common/n/c;->a(Ljava/lang/String;Lcom/anythink/core/common/n/e;Lcom/anythink/core/api/AdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/n/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/n/b;->k()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/n/b;Lcom/anythink/core/api/AdError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/core/common/n/b;->a(Lcom/anythink/core/api/AdError;)V

    return-void
.end method

.method private a(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/n/b;->j:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/n/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/n/b;->j()V

    return-void
.end method

.method private f()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/n/b;->j:Ljava/lang/Boolean;

    return-object p0
.end method

.method private g()V
    .locals 4

    iget-boolean v0, p0, Lcom/anythink/core/common/n/b;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/anythink/core/common/n/b;->g:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/anythink/core/common/n/b$1;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/n/b$1;-><init>(Lcom/anythink/core/common/n/b;)V

    iput-object v0, p0, Lcom/anythink/core/common/n/b;->k:Lcom/anythink/core/common/o/b;

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/n/b;->k:Lcom/anythink/core/common/o/b;

    iget-wide v2, p0, Lcom/anythink/core/common/n/b;->g:J

    const/4 p0, 0x0

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    return-void
.end method

.method private h()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/n/b;->k:Lcom/anythink/core/common/o/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/n/b;->b:Lcom/anythink/core/common/n/e;

    invoke-virtual {v0}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/n/b;->k:Lcom/anythink/core/common/o/b;

    invoke-interface {v0, p0}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V

    :cond_0
    return-void
.end method

.method private i()Lcom/anythink/core/common/f;
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/n/b;->a:Ljava/lang/String;

    iget p0, p0, Lcom/anythink/core/common/n/b;->e:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized j()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/n/b;->b:Lcom/anythink/core/common/n/e;

    invoke-virtual {v0}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    invoke-direct {p0}, Lcom/anythink/core/common/n/b;->h()V

    iget-object v0, p0, Lcom/anythink/core/common/n/b;->d:Lcom/anythink/core/common/n/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/n/b;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/n/b;->b:Lcom/anythink/core/common/n/e;

    invoke-interface {v0, v1, v2}, Lcom/anythink/core/common/n/c;->a(Ljava/lang/String;Lcom/anythink/core/common/n/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized k()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/n/b;->b:Lcom/anythink/core/common/n/e;

    invoke-virtual {v0}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/core/common/n/b;->d:Lcom/anythink/core/common/n/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/n/b;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/n/b;->b:Lcom/anythink/core/common/n/e;

    invoke-interface {v0, v1, v2}, Lcom/anythink/core/common/n/c;->b(Ljava/lang/String;Lcom/anythink/core/common/n/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/n/b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/n/a;)V
    .locals 2

    iget-object v0, p1, Lcom/anythink/core/common/n/a;->a:Lcom/anythink/core/common/n/e;

    iput-object v0, p0, Lcom/anythink/core/common/n/b;->b:Lcom/anythink/core/common/n/e;

    iget v1, p1, Lcom/anythink/core/common/n/a;->b:I

    iput v1, p0, Lcom/anythink/core/common/n/b;->c:I

    iget v0, v0, Lcom/anythink/core/common/n/e;->a:I

    iput v0, p0, Lcom/anythink/core/common/n/b;->e:I

    iget-object v0, p1, Lcom/anythink/core/common/n/a;->e:Lcom/anythink/core/common/n/c;

    iput-object v0, p0, Lcom/anythink/core/common/n/b;->d:Lcom/anythink/core/common/n/c;

    iget-boolean v0, p1, Lcom/anythink/core/common/n/a;->c:Z

    iput-boolean v0, p0, Lcom/anythink/core/common/n/b;->f:Z

    iget-wide v0, p1, Lcom/anythink/core/common/n/a;->d:J

    iput-wide v0, p0, Lcom/anythink/core/common/n/b;->g:J

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/n/b;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/anythink/core/common/n/b;->i:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lcom/anythink/core/common/n/b;->b:Lcom/anythink/core/common/n/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/n/b;->a:Ljava/lang/String;

    iget v2, p0, Lcom/anythink/core/common/n/b;->e:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v3

    iget-boolean v0, p0, Lcom/anythink/core/common/n/b;->f:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/anythink/core/common/n/b;->g:J

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    new-instance v0, Lcom/anythink/core/common/n/b$1;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/n/b$1;-><init>(Lcom/anythink/core/common/n/b;)V

    iput-object v0, p0, Lcom/anythink/core/common/n/b;->k:Lcom/anythink/core/common/o/b;

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/n/b;->k:Lcom/anythink/core/common/o/b;

    iget-wide v4, p0, Lcom/anythink/core/common/n/b;->g:J

    const/4 v2, 0x0

    invoke-interface {v0, v1, v4, v5, v2}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    :cond_1
    new-instance v7, Lcom/anythink/core/common/f/x;

    invoke-direct {v7}, Lcom/anythink/core/common/f/x;-><init>()V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/anythink/core/common/f/x;->a(Landroid/content/Context;)V

    iget v0, p0, Lcom/anythink/core/common/n/b;->c:I

    iput v0, v7, Lcom/anythink/core/common/f/x;->b:I

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v4

    iget v0, p0, Lcom/anythink/core/common/n/b;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/anythink/core/common/n/b;->a:Ljava/lang/String;

    new-instance v8, Lcom/anythink/core/common/n/b$2;

    invoke-direct {v8, p0}, Lcom/anythink/core/common/n/b$2;-><init>(Lcom/anythink/core/common/n/b;)V

    invoke-virtual/range {v3 .. v8}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/n/b;->c:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/n/b;->a:Ljava/lang/String;

    return-object p0
.end method
