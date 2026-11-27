.class public Lcom/anythink/core/common/r/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/r/e$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "e"


# instance fields
.field b:Ljava/lang/String;

.field c:Lcom/anythink/core/common/f/ay;

.field d:Lcom/anythink/core/common/f/h;

.field e:Ljava/lang/String;

.field f:I

.field g:Lcom/anythink/core/api/ATBaseAdAdapter;

.field h:Lcom/anythink/core/common/r/c;

.field i:Z

.field j:Z

.field k:J

.field l:J

.field m:Lcom/anythink/core/common/o/b;

.field n:Lcom/anythink/core/common/o/b;

.field o:Lcom/anythink/core/common/r/d;

.field p:Ljava/lang/Boolean;

.field q:I

.field r:Ljava/lang/String;

.field s:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/ay;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    iput p2, p0, Lcom/anythink/core/common/r/e;->q:I

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/r/e;->e:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/anythink/core/common/r/e;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/r/e;->r:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/r/e;)Landroid/content/Context;
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object p0, p0, Lcom/anythink/core/common/r/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/b/p;->F()Landroid/content/Context;

    move-result-object p0

    :cond_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "requestContext = "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method private a(J)V
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->m()Lcom/anythink/core/common/o/b;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/r/e;->n:Lcom/anythink/core/common/o/b;

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->n:Lcom/anythink/core/common/o/b;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, p2, v1}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/api/ATBaseAdAdapter;)V
    .locals 3

    invoke-static {}, Lcom/anythink/core/d/a;->au()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/b/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/q;

    move-result-object v0

    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/q;->b(I)Z

    move-result v1

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/anythink/core/common/b/q;->b(IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object p0, p0, Lcom/anythink/core/common/r/d;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/api/ATSDK;->isEUTraffic(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p3, p1, v1, p0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->internalSetUserDataConsent(Landroid/content/Context;ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->d()I

    move-result p0

    invoke-virtual {v0, p0, v1}, Lcom/anythink/core/common/b/q;->a(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private a(Lcom/anythink/core/api/ATBaseAdAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/r/e;->g:Lcom/anythink/core/api/ATBaseAdAdapter;

    return-void
.end method

.method private a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/ay;)V
    .locals 6

    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->h()Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object v0, v0, Lcom/anythink/core/common/r/d;->e:Lcom/anythink/core/d/h;

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->ah()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/anythink/core/common/r/e$1;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/r/e$1;-><init>(Lcom/anythink/core/common/r/e;Lcom/anythink/core/api/ATBaseAdAdapter;Ljava/lang/String;Lcom/anythink/core/common/f/ay;Ljava/util/Map;)V

    const-string p0, "2"

    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/q/b/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private declared-synchronized a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/b;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->k()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->f()V

    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/r/e;->g:Lcom/anythink/core/api/ATBaseAdAdapter;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/anythink/core/common/r/e;->p:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/anythink/core/common/r/e;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    const/4 v1, 0x1

    iput v1, v0, Lcom/anythink/core/common/f/h;->r:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/r/e;->h:Lcom/anythink/core/common/r/c;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->r:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/anythink/core/common/r/c;->a(Ljava/lang/String;Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private varargs declared-synchronized a(Lcom/anythink/core/api/ATBaseAdAdapter;[Lcom/anythink/core/api/BaseAd;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->k()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ay;->m()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ay;->l()J

    move-result-wide v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/anythink/core/common/r/e;->k:J

    sub-long/2addr v3, v5

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/f/h;->f(J)V

    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->f()V

    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/r/e;->g:Lcom/anythink/core/api/ATBaseAdAdapter;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/anythink/core/common/r/e;->p:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/anythink/core/common/r/e;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    const/4 v1, 0x1

    iput v1, v0, Lcom/anythink/core/common/f/h;->r:I

    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/r/e;->h:Lcom/anythink/core/common/r/c;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->r:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/anythink/core/common/r/c;->a(Ljava/lang/String;Lcom/anythink/core/api/ATBaseAdAdapter;[Lcom/anythink/core/api/BaseAd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/r/e;Landroid/content/Context;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/api/ATBaseAdAdapter;)V
    .locals 3

    invoke-static {}, Lcom/anythink/core/d/a;->au()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/b/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/q;

    move-result-object v0

    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/q;->b(I)Z

    move-result v1

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/anythink/core/common/b/q;->b(IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object p0, p0, Lcom/anythink/core/common/r/d;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/api/ATSDK;->isEUTraffic(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p3, p1, v1, p0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->internalSetUserDataConsent(Landroid/content/Context;ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->d()I

    move-result p0

    invoke-virtual {v0, p0, v1}, Lcom/anythink/core/common/b/q;->a(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/r/e;Lcom/anythink/core/api/ATBaseAdAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/r/e;->g:Lcom/anythink/core/api/ATBaseAdAdapter;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/r/e;Lcom/anythink/core/api/ATBaseAdAdapter;[Lcom/anythink/core/api/BaseAd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/api/ATBaseAdAdapter;[Lcom/anythink/core/api/BaseAd;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/r/e;)Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object v0, v0, Lcom/anythink/core/common/r/d;->f:Ljava/util/Map;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, v1}, Ljava/util/HashMap;-><init>(I)V

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v2

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "admob_content_urls"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/anythink/core/common/r/e;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    invoke-static {v3, p0, v1, v2}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method private b(J)V
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->m()Lcom/anythink/core/common/o/b;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/r/e;->m:Lcom/anythink/core/common/o/b;

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->m:Lcom/anythink/core/common/o/b;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, p2, v1}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/common/r/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->l()V

    return-void
.end method

.method public static synthetic d(Lcom/anythink/core/common/r/e;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/core/common/r/e;->k:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/core/common/r/e;->l:J

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/f/h;->e(J)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/anythink/core/common/r/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->o()V

    return-void
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->m:Lcom/anythink/core/common/o/b;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->m:Lcom/anythink/core/common/o/b;

    invoke-interface {v0, v1}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/r/e;->m:Lcom/anythink/core/common/o/b;

    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->n:Lcom/anythink/core/common/o/b;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->n:Lcom/anythink/core/common/o/b;

    invoke-interface {v0, v1}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/r/e;->n:Lcom/anythink/core/common/o/b;

    :cond_0
    return-void
.end method

.method private h()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object v1, v0, Lcom/anythink/core/common/r/d;->e:Lcom/anythink/core/d/h;

    iget-object v0, v0, Lcom/anythink/core/common/r/d;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/r/e;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v1, v2, v0, v3}, Lcom/anythink/core/d/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_2

    const/16 v0, 0x16

    if-eq v3, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    iget-object v3, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object v3, v3, Lcom/anythink/core/common/r/d;->i:Lcom/anythink/core/common/f/q;

    invoke-static {v1, v2, v0, v3}, Lcom/anythink/core/common/q/b;->a(Lcom/anythink/core/d/h;Ljava/util/Map;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/q;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object v3, v3, Lcom/anythink/core/common/r/d;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/anythink/core/common/r/e;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/anythink/core/d/h;->ah()I

    move-result v7

    iget v8, p0, Lcom/anythink/core/common/r/e;->f:I

    invoke-static {v3, v0, v4, v7, v8}, Lcom/anythink/core/common/q/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1}, Lcom/anythink/core/d/h;->aH()I

    move-result v1

    if-ne v1, v6, :cond_7

    const-string v1, "tp_info"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object v0, v0, Lcom/anythink/core/common/r/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/d/b;->a(Landroid/content/Context;)Lcom/anythink/core/d/b;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/basead/a/b/h;->i(Lcom/anythink/core/d/b;)Lcom/anythink/core/d/a;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v3, "mediation_switch"

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->l()I

    move-result v0

    if-ne v0, v6, :cond_4

    move v0, v6

    goto :goto_0

    :cond_4
    move v0, v5

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1}, Lcom/anythink/core/d/h;->d()I

    move-result v0

    if-ne v0, v6, :cond_6

    const-string v0, "admob_show_with_pay_info"

    invoke-virtual {v1}, Lcom/anythink/core/d/h;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v0, "admob_show_with_pay_info"

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->ao()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-static {v0}, Lcom/anythink/core/common/q/x;->a(Lcom/anythink/core/common/f/ay;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object v0, v0, Lcom/anythink/core/common/r/d;->e:Lcom/anythink/core/d/h;

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->aC()I

    move-result v0

    if-ne v0, v6, :cond_a

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object v0, v0, Lcom/anythink/core/common/r/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object v3, v3, Lcom/anythink/core/common/r/d;->e:Lcom/anythink/core/d/h;

    invoke-virtual {v3}, Lcom/anythink/core/d/h;->ah()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;I)Lcom/anythink/core/common/f/ar;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v5, v0, Lcom/anythink/core/common/f/ar;->c:I

    :cond_8
    const-string v0, "anythink_adload_seq"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v1

    iget-object v3, p0, Lcom/anythink/core/common/r/e;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->d()I

    move-result p0

    invoke-virtual {v1, v3, p0}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "anythink_content"

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_9
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :goto_3
    monitor-exit v0

    throw p0

    :cond_a
    return-object v2
.end method

.method private i()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object v0, v0, Lcom/anythink/core/common/r/d;->f:Ljava/util/Map;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, v1}, Ljava/util/HashMap;-><init>(I)V

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v2

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "admob_content_urls"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/anythink/core/common/r/e;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    invoke-static {v3, p0, v1, v2}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method private j()Landroid/content/Context;
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object p0, p0, Lcom/anythink/core/common/r/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/b/p;->F()Landroid/content/Context;

    move-result-object p0

    :cond_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "requestContext = "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method private k()Z
    .locals 2

    iget-boolean v0, p0, Lcom/anythink/core/common/r/e;->s:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/anythink/core/common/r/e;->j:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->q()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private declared-synchronized l()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->k()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/anythink/core/common/r/e;->i:Z

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->h:Lcom/anythink/core/common/r/c;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/anythink/core/common/r/e;->r:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/anythink/core/common/r/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private m()Lcom/anythink/core/common/o/b;
    .locals 1

    new-instance v0, Lcom/anythink/core/common/r/e$2;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/r/e$2;-><init>(Lcom/anythink/core/common/r/e;)V

    return-object v0
.end method

.method private n()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/core/common/r/e;->k:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/core/common/r/e;->l:J

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/f/h;->e(J)V

    :cond_0
    return-void
.end method

.method private declared-synchronized o()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private p()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/r/e;->g:Lcom/anythink/core/api/ATBaseAdAdapter;

    return-void
.end method

.method private q()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->p:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private r()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/r/e;->k:J

    return-wide v0
.end method

.method private s()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/r/e;->i:Z

    return p0
.end method

.method private t()Lcom/anythink/core/common/f/ay;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final a(D)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/r/e;->s:Z

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object v1, v1, Lcom/anythink/core/common/r/d;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object v2, v2, Lcom/anythink/core/common/r/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/r;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/r/e;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;)Lcom/anythink/core/common/f/az;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v4, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/anythink/core/common/f/az;->a(Lcom/anythink/core/common/f/r;)Lcom/anythink/core/common/f/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/f;->d()I

    move-result v4

    iget-object v5, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v5}, Lcom/anythink/core/common/f/ay;->j()I

    move-result v5

    if-ne v5, v0, :cond_2

    invoke-virtual {v1}, Lcom/anythink/core/common/f/f;->e()Lcom/anythink/core/common/f/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    move p2, v0

    goto :goto_2

    :cond_1
    move p2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/anythink/core/common/f/f;->a()Lcom/anythink/core/common/f/b;

    move-result-object v5

    invoke-virtual {v1}, Lcom/anythink/core/common/f/f;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v5, :cond_4

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-static {v1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v6

    cmpg-double p1, v6, p1

    if-gtz p1, :cond_3

    iget-object p1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    :goto_0
    move p2, v0

    :goto_1
    move-object p1, v5

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->an()I

    move-result p1

    if-lt v4, p1, :cond_4

    iget-object p1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_4
    move p2, v3

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    move-object p1, v2

    move p2, v3

    :goto_3
    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/anythink/core/common/r/e;->h:Lcom/anythink/core/common/r/c;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/anythink/core/common/r/c;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/ATBaseAdAdapter;)V

    :cond_6
    iget-object p2, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object p2

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-direct {p0, p2, v0, p1}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/b;)V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    iget-object p1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-boolean p2, p1, Lcom/anythink/core/common/f/r;->s:Z

    if-eqz p2, :cond_9

    iget-object p2, p1, Lcom/anythink/core/common/f/r;->r:Lcom/anythink/core/b/c/b;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/anythink/core/b/c/b;->a()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v1

    invoke-virtual {p2}, Lcom/anythink/core/b/c/b;->b()Lcom/anythink/core/api/BaseAd;

    move-result-object p2

    goto :goto_4

    :cond_8
    move-object p2, v2

    move-object v1, p2

    :goto_4
    iput-object v2, p1, Lcom/anythink/core/common/f/r;->r:Lcom/anythink/core/b/c/b;

    goto :goto_5

    :cond_9
    move-object p2, v2

    move-object v1, p2

    move v0, v3

    :goto_5
    if-nez v1, :cond_a

    if-nez v0, :cond_a

    iget-object p1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-static {p1}, Lcom/anythink/core/common/q/j;->a(Lcom/anythink/core/common/f/ay;)Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v1

    :cond_a
    move-object v6, v1

    if-nez v6, :cond_f

    iget-object p1, p0, Lcom/anythink/core/common/r/e;->h:Lcom/anythink/core/common/r/c;

    if-eqz p1, :cond_e

    new-instance p1, Lcom/anythink/core/common/r/b;

    invoke-direct {p1}, Lcom/anythink/core/common/r/b;-><init>()V

    iput v3, p1, Lcom/anythink/core/common/r/b;->a:I

    if-eqz v0, :cond_b

    iget-object p2, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->l()J

    move-result-wide v3

    goto :goto_6

    :cond_b
    const-wide/16 v3, 0x0

    :goto_6
    iput-wide v3, p1, Lcom/anythink/core/common/r/b;->c:J

    if-eqz v0, :cond_c

    const-string p2, "2012"

    goto :goto_7

    :cond_c
    const-string p2, "2002"

    :goto_7
    const-string v1, ""

    if-eqz v0, :cond_d

    move-object v0, v1

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/ay;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " does not exist!"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {p2, v1, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p2

    iput-object p2, p1, Lcom/anythink/core/common/r/b;->b:Lcom/anythink/core/api/AdError;

    invoke-virtual {p0, v2, p1}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/r/b;)V

    :cond_e
    return-void

    :cond_f
    :try_start_0
    iget-object p1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->d()I

    move-result p1

    invoke-virtual {v6}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->getInternalNetworkSDKVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/anythink/core/common/q/e;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p1, p0, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-static {v6, p1, v1}, Lcom/anythink/core/common/q/w;->a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;)Lcom/anythink/core/common/f/h;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->h:Lcom/anythink/core/common/r/c;

    if-eqz v1, :cond_10

    invoke-interface {v1, p1}, Lcom/anythink/core/common/r/c;->a(Lcom/anythink/core/common/f/h;)V

    :cond_10
    iget-object p1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->C()J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long p1, v1, v4

    if-eqz p1, :cond_11

    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->m()Lcom/anythink/core/common/o/b;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/r/e;->m:Lcom/anythink/core/common/o/b;

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object p1

    iget-object v7, p0, Lcom/anythink/core/common/r/e;->m:Lcom/anythink/core/common/o/b;

    invoke-interface {p1, v7, v1, v2, v3}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    :cond_11
    iget-object p1, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->r()J

    move-result-wide v1

    cmp-long p1, v1, v4

    if-eqz p1, :cond_12

    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->m()Lcom/anythink/core/common/o/b;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/r/e;->n:Lcom/anythink/core/common/o/b;

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object p1

    iget-object v4, p0, Lcom/anythink/core/common/r/e;->n:Lcom/anythink/core/common/o/b;

    invoke-interface {p1, v4, v1, v2, v3}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/anythink/core/common/r/e;->k:J

    iget-object p1, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object p1, p1, Lcom/anythink/core/common/r/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_13

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_13

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v6, p1}, Lcom/anythink/core/common/b/d;->refreshActivityContext(Landroid/app/Activity;)V

    :cond_13
    if-eqz v0, :cond_16

    iget-object p1, p0, Lcom/anythink/core/common/r/e;->h:Lcom/anythink/core/common/r/c;

    if-eqz p1, :cond_14

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    invoke-interface {p1, v0, v6}, Lcom/anythink/core/common/r/c;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/ATBaseAdAdapter;)V

    :cond_14
    if-eqz p2, :cond_15

    filled-new-array {p2}, [Lcom/anythink/core/api/BaseAd;

    move-result-object p1

    invoke-direct {p0, v6, p1}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/api/ATBaseAdAdapter;[Lcom/anythink/core/api/BaseAd;)V

    return-void

    :cond_15
    new-array p1, v3, [Lcom/anythink/core/api/BaseAd;

    invoke-direct {p0, v6, p1}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/api/ATBaseAdAdapter;[Lcom/anythink/core/api/BaseAd;)V

    return-void

    :cond_16
    iget-object v8, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->h()Ljava/util/Map;

    move-result-object v9

    iget-object p1, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object p1, p1, Lcom/anythink/core/common/r/d;->e:Lcom/anythink/core/d/h;

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->ah()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/anythink/core/common/r/e$1;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/anythink/core/common/r/e$1;-><init>(Lcom/anythink/core/common/r/e;Lcom/anythink/core/api/ATBaseAdAdapter;Ljava/lang/String;Lcom/anythink/core/common/f/ay;Ljava/util/Map;)V

    const-string p0, "2"

    invoke-static {v7, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_17
    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/anythink/core/common/q/b/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/r/b;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->k()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->f()V

    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->g()V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/r/e$3;

    invoke-direct {v1, p0, p1}, Lcom/anythink/core/common/r/e$3;-><init>(Lcom/anythink/core/common/r/e;Lcom/anythink/core/api/ATBaseAdAdapter;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/r/e;->g:Lcom/anythink/core/api/ATBaseAdAdapter;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/anythink/core/common/r/e;->p:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/anythink/core/common/r/e;->j:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    const/4 v2, 0x2

    iput v2, v1, Lcom/anythink/core/common/f/h;->r:I

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/anythink/core/common/r/e;->i:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    const/4 v2, 0x1

    iput v2, v1, Lcom/anythink/core/common/f/h;->r:I

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/r/e;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lcom/anythink/core/common/c;->a(Ljava/lang/String;J)V

    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/r/e;->e:Ljava/lang/String;

    iget-object v4, p2, Lcom/anythink/core/common/r/b;->b:Lcom/anythink/core/api/AdError;

    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/anythink/core/common/c;->a(Ljava/lang/String;JLcom/anythink/core/api/AdError;)V

    :cond_4
    iget-object v0, p0, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    iput-object v0, p2, Lcom/anythink/core/common/r/b;->d:Lcom/anythink/core/common/f/h;

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->c:Lcom/anythink/core/common/f/ay;

    iput-object v0, p2, Lcom/anythink/core/common/r/b;->e:Lcom/anythink/core/common/f/ay;

    iget-object v0, p0, Lcom/anythink/core/common/r/e;->h:Lcom/anythink/core/common/r/c;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->r:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/anythink/core/common/r/c;->a(Ljava/lang/String;Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/r/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Lcom/anythink/core/common/r/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/r/e;->h:Lcom/anythink/core/common/r/c;

    return-void
.end method

.method public final a(Lcom/anythink/core/common/r/d;)V
    .locals 1

    iput-object p1, p0, Lcom/anythink/core/common/r/e;->o:Lcom/anythink/core/common/r/d;

    iget-object v0, p1, Lcom/anythink/core/common/r/d;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/common/r/e;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/anythink/core/common/r/d;->h:Lcom/anythink/core/common/f/h;

    iput-object v0, p0, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    iget p1, p1, Lcom/anythink/core/common/r/d;->g:I

    iput p1, p0, Lcom/anythink/core/common/r/e;->f:I

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->k()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/anythink/core/common/r/e;->p:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/r/e;->j:Z

    new-instance v0, Lcom/anythink/core/common/r/b;

    invoke-direct {v0}, Lcom/anythink/core/common/r/b;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/anythink/core/common/r/b;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/anythink/core/common/r/e;->k:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/anythink/core/common/r/b;->c:J

    const-string v1, "2001"

    const-string v2, ""

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/r/b;->b:Lcom/anythink/core/api/AdError;

    iget-object v1, p0, Lcom/anythink/core/common/r/e;->g:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-virtual {p0, v1, v0}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/r/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/e;->p:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d()Z
    .locals 1

    invoke-direct {p0}, Lcom/anythink/core/common/r/e;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/anythink/core/common/r/e;->i:Z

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

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/r/e;->q:I

    return p0
.end method
