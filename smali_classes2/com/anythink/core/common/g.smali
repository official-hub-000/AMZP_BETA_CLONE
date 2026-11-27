.class public Lcom/anythink/core/common/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/g$a;
    }
.end annotation


# instance fields
.field A:D

.field protected B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/r/e;",
            ">;"
        }
    .end annotation
.end field

.field C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;"
        }
    .end annotation
.end field

.field protected D:Lcom/anythink/core/common/o/b;

.field protected E:Lcom/anythink/core/common/o/b;

.field F:Lcom/anythink/core/common/r/j;

.field G:Lcom/anythink/core/common/r/g;

.field H:Lcom/anythink/core/common/a/c$a;

.field I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATBaseAdAdapter;",
            ">;"
        }
    .end annotation
.end field

.field protected J:Lcom/anythink/core/common/o/b;

.field K:Lcom/anythink/core/common/f/ay;

.field L:D

.field M:Z

.field N:Lcom/anythink/core/common/f/ay;

.field O:Z

.field private final P:Ljava/lang/String;

.field protected a:Landroid/content/Context;

.field protected b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field protected c:I

.field protected d:Ljava/lang/String;

.field protected e:Lcom/anythink/core/common/f/bd;

.field protected f:Ljava/lang/String;

.field protected g:Ljava/lang/String;

.field h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field i:Lcom/anythink/core/common/f/h;

.field protected j:Lcom/anythink/core/common/f/x;

.field protected k:Lcom/anythink/core/common/b/b;

.field l:Z

.field m:Z

.field protected n:Z

.field o:Z

.field p:Z

.field q:Z

.field r:Z

.field s:Ljava/lang/String;

.field t:Lcom/anythink/core/api/AdError;

.field u:J

.field v:I

.field w:I

.field x:Ljava/lang/Object;

.field y:D

.field z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/g;->P:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/core/common/g;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/anythink/core/common/g;->l:Z

    iput-boolean v1, p0, Lcom/anythink/core/common/g;->m:Z

    iput-boolean v1, p0, Lcom/anythink/core/common/g;->n:Z

    iput-boolean v1, p0, Lcom/anythink/core/common/g;->q:Z

    iput-boolean v1, p0, Lcom/anythink/core/common/g;->r:Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/anythink/core/common/g;->x:Ljava/lang/Object;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, p0, Lcom/anythink/core/common/g;->y:D

    iput-wide v2, p0, Lcom/anythink/core/common/g;->A:D

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/anythink/core/common/g;->D:Lcom/anythink/core/common/o/b;

    new-instance v2, Lcom/anythink/core/common/g$1;

    invoke-direct {v2, p0}, Lcom/anythink/core/common/g$1;-><init>(Lcom/anythink/core/common/g;)V

    iput-object v2, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/o/b;

    iput-boolean v1, p0, Lcom/anythink/core/common/g;->M:Z

    iput-boolean v1, p0, Lcom/anythink/core/common/g;->O:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/anythink/core/common/g;->b:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    const-string p1, "4001"

    invoke-static {p1, v0, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/g;->t:Lcom/anythink/core/api/AdError;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/common/g;->B:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/g;->C:Ljava/util/List;

    new-instance p1, Lcom/anythink/core/common/r/j;

    invoke-direct {p1}, Lcom/anythink/core/common/r/j;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/common/g;->I:Ljava/util/List;

    return-void
.end method

.method private declared-synchronized A()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->c()I

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->e()I

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->f()I

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->k()I

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->v()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized B()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->c()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->e()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private C()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/o/b;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/o/b;

    invoke-interface {v0, p0}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V

    :cond_0
    return-void
.end method

.method private D()Lcom/anythink/core/common/f/b;
    .locals 3

    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/f/b;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/a/c$a;->a()Lcom/anythink/core/common/f/b;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private E()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/g;->I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-interface {v2}, Lcom/anythink/core/api/IATBaseAdAdapter;->destory()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private declared-synchronized F()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/r/g;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/g;->a(Ljava/util/List;I)V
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

.method private a(ILjava/util/List;Lcom/anythink/core/common/i$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;",
            "Lcom/anythink/core/common/i$a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/core/common/g;->K:Lcom/anythink/core/common/f/ay;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/g;->C:Ljava/util/List;

    invoke-static {v0}, Lcom/anythink/core/common/q/x;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Lcom/anythink/core/common/f/a;

    invoke-direct {v1}, Lcom/anythink/core/common/f/a;-><init>()V

    iget-object v2, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    iput-object v2, v1, Lcom/anythink/core/common/f/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/f/x;

    iput-object v2, v1, Lcom/anythink/core/common/f/a;->c:Lcom/anythink/core/common/f/x;

    iget-object v2, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    iput-object v2, v1, Lcom/anythink/core/common/f/a;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iput-object v2, v1, Lcom/anythink/core/common/f/a;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/d/h;->ah()I

    move-result v2

    iput v2, v1, Lcom/anythink/core/common/f/a;->f:I

    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bd;->l()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/anythink/core/common/f/a;->g:J

    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bd;->m()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/anythink/core/common/f/a;->h:J

    invoke-static {}, Lcom/anythink/core/common/h;->a()Lcom/anythink/core/common/h;

    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/anythink/core/common/h;->a(Lcom/anythink/core/d/h;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/anythink/core/common/f/a;->l:Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/h;->a()Lcom/anythink/core/common/h;

    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/h;->a(Lcom/anythink/core/d/h;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/anythink/core/common/f/a;->o:Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/h;->a()Lcom/anythink/core/common/h;

    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/h;->b(Lcom/anythink/core/d/h;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/anythink/core/common/f/a;->p:Ljava/lang/String;

    iput-object p2, v1, Lcom/anythink/core/common/f/a;->j:Ljava/util/List;

    iget-object p2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    iput-object p2, v1, Lcom/anythink/core/common/f/a;->n:Lcom/anythink/core/common/f/bd;

    iget-object p2, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    iput-object p2, v1, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    iget-object p2, p0, Lcom/anythink/core/common/g;->h:Ljava/util/Map;

    iput-object p2, v1, Lcom/anythink/core/common/f/a;->q:Ljava/util/Map;

    iget-object p2, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p2}, Lcom/anythink/core/common/r/g;->r()Lcom/anythink/core/common/f/bc;

    move-result-object p2

    iput-object p2, v1, Lcom/anythink/core/common/f/a;->v:Lcom/anythink/core/common/f/bc;

    iget-object p2, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p2}, Lcom/anythink/core/common/r/g;->s()Lcom/anythink/core/common/f/at;

    move-result-object p2

    iput-object p2, v1, Lcom/anythink/core/common/f/a;->w:Lcom/anythink/core/common/f/at;

    iget-object p2, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p2}, Lcom/anythink/core/common/r/g;->t()Lcom/anythink/core/common/f/q;

    move-result-object p2

    iput-object p2, v1, Lcom/anythink/core/common/f/a;->x:Lcom/anythink/core/common/f/q;

    iput-boolean v0, v1, Lcom/anythink/core/common/f/a;->m:Z

    iput p1, v1, Lcom/anythink/core/common/f/a;->t:I

    iget-object p1, p0, Lcom/anythink/core/common/g;->N:Lcom/anythink/core/common/f/ay;

    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide p1

    iput-wide p1, v1, Lcom/anythink/core/common/f/a;->u:D

    iget-object p1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p1}, Lcom/anythink/core/common/r/g;->a()Lcom/anythink/core/common/r/i;

    move-result-object p1

    iput-object p1, v1, Lcom/anythink/core/common/f/a;->y:Lcom/anythink/core/common/r/i;

    new-instance p1, Lcom/anythink/core/b/b;

    invoke-direct {p1, v1}, Lcom/anythink/core/b/b;-><init>(Lcom/anythink/core/common/f/a;)V

    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/anythink/core/common/i$b;->a(Z)V

    new-instance p2, Lcom/anythink/core/common/g$8;

    invoke-direct {p2, p0, p3}, Lcom/anythink/core/common/g$8;-><init>(Lcom/anythink/core/common/g;Lcom/anythink/core/common/i$a;)V

    invoke-interface {p1, p2}, Lcom/anythink/core/common/i$b;->a(Lcom/anythink/core/common/i$a;)V

    return-void
.end method

.method private a(J)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, p2, v1}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    :cond_0
    return-void
.end method

.method private a(Lcom/anythink/core/api/ATBaseAdAdapter;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private a(Lcom/anythink/core/api/AdError;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "placementId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";result_callback:fail;loadType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/f/x;

    iget v1, v1, Lcom/anythink/core/common/f/x;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mediation"

    invoke-static {v1, v0}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/v;->a(Landroid/content/Context;)Lcom/anythink/core/common/v;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/f/x;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/anythink/core/common/f/x;->d:Lcom/anythink/core/common/n;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v1, v2, v0, v3, p1}, Lcom/anythink/core/common/n;->a(ILcom/anythink/core/common/f/x;Lcom/anythink/core/common/f/bd;Lcom/anythink/core/api/AdError;)V

    iget-object p0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/f/x;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/anythink/core/common/f/x;->d:Lcom/anythink/core/common/n;

    :cond_0
    return-void
.end method

.method private declared-synchronized a(Lcom/anythink/core/common/f/ay;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/r/g;->b(Lcom/anythink/core/common/f/ay;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Lcom/anythink/core/common/f/ay;DZ)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->e(Lcom/anythink/core/common/f/ay;)V

    iget-wide v0, p0, Lcom/anythink/core/common/g;->y:D

    cmpl-double v0, p2, v0

    if-lez v0, :cond_2

    iput-wide p2, p0, Lcom/anythink/core/common/g;->y:D

    cmpl-double p2, p2, p2

    if-nez p2, :cond_1

    if-eqz p4, :cond_1

    iget-boolean p2, p0, Lcom/anythink/core/common/g;->z:Z

    if-nez p2, :cond_2

    :cond_1
    xor-int/lit8 p2, p4, 0x1

    iput-boolean p2, p0, Lcom/anythink/core/common/g;->z:Z

    :cond_2
    invoke-static {p1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide p2

    iget-wide v0, p0, Lcom/anythink/core/common/g;->A:D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpl-double p4, v0, v2

    if-eqz p4, :cond_3

    cmpg-double p4, p2, v0

    if-gez p4, :cond_4

    :cond_3
    iput-wide p2, p0, Lcom/anythink/core/common/g;->A:D

    :cond_4
    iget-object p2, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p2, p1}, Lcom/anythink/core/common/r/g;->e(Lcom/anythink/core/common/f/ay;)Z

    move-result p1

    iget-boolean p2, p0, Lcom/anythink/core/common/g;->n:Z

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lcom/anythink/core/common/g;->m:Z

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/anythink/core/c/b;->a()Lcom/anythink/core/c/b;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iget-object p3, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    iget-object p4, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {p4}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object p4

    invoke-virtual {p4}, Lcom/anythink/core/d/h;->ao()I

    move-result p4

    iget-object p0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p0}, Lcom/anythink/core/common/r/g;->b()Lcom/anythink/core/common/f/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/q;->a()Lcom/anythink/core/common/f/ay;

    move-result-object p0

    invoke-virtual {p1, p2, p3, p4, p0}, Lcom/anythink/core/c/b;->a(Ljava/lang/String;Ljava/lang/String;ILcom/anythink/core/common/f/ay;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private declared-synchronized a(Lcom/anythink/core/common/f/ay;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/r/g;->b(Lcom/anythink/core/common/f/ay;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/anythink/core/common/r/g;->b(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Lcom/anythink/core/common/f/h;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    return-void
.end method

.method private a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/AdError;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/g;->k:Lcom/anythink/core/common/b/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/b/b;->b(Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/AdError;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/g;->j()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Lcom/anythink/core/api/ATBaseAdAdapter;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/f/ay;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->e(Lcom/anythink/core/common/f/ay;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/f/ay;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/f/ay;I)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/f/h;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/g;->k:Lcom/anythink/core/common/b/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/b/b;->c(Lcom/anythink/core/common/f/h;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/r/e;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;)V
    .locals 2

    new-instance v0, Lcom/anythink/core/common/r/d;

    invoke-direct {v0}, Lcom/anythink/core/common/r/d;-><init>()V

    iget-object v1, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    iput-object v1, v0, Lcom/anythink/core/common/r/d;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/core/common/g;->b:Ljava/lang/ref/WeakReference;

    iput-object v1, v0, Lcom/anythink/core/common/r/d;->b:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/r/d;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/r/d;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/r/d;->e:Lcom/anythink/core/d/h;

    iget-object v1, p0, Lcom/anythink/core/common/g;->h:Ljava/util/Map;

    iput-object v1, v0, Lcom/anythink/core/common/r/d;->f:Ljava/util/Map;

    iget v1, p0, Lcom/anythink/core/common/g;->v:I

    iput v1, v0, Lcom/anythink/core/common/r/d;->g:I

    iput-object p2, v0, Lcom/anythink/core/common/r/d;->h:Lcom/anythink/core/common/f/h;

    iget-object p2, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p2}, Lcom/anythink/core/common/r/g;->t()Lcom/anythink/core/common/f/q;

    move-result-object p2

    iput-object p2, v0, Lcom/anythink/core/common/r/d;->i:Lcom/anythink/core/common/f/q;

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/common/r/d;)V

    new-instance p2, Lcom/anythink/core/common/g$5;

    invoke-direct {p2, p0, p3}, Lcom/anythink/core/common/g$5;-><init>(Lcom/anythink/core/common/g;Lcom/anythink/core/common/f/ay;)V

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/common/r/c;)V

    iget-wide p2, p0, Lcom/anythink/core/common/g;->A:D

    invoke-virtual {p1, p2, p3}, Lcom/anythink/core/common/r/e;->a(D)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Ljava/lang/String;Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/f/ay;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/core/common/g;->a(Ljava/lang/String;Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/f/ay;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/r/e;)V
    .locals 5

    invoke-virtual {p1}, Lcom/anythink/core/common/r/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    const/4 v2, -0x1

    invoke-virtual {p1}, Lcom/anythink/core/common/r/e;->e()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/r/g;->a(II)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/r/e;)V

    invoke-direct {p0}, Lcom/anythink/core/common/g;->s()V

    iget-object v1, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v1}, Lcom/anythink/core/common/r/g;->b()Lcom/anythink/core/common/f/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/q;->a()Lcom/anythink/core/common/f/ay;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {v2}, Lcom/anythink/core/common/a/c$a;->e()Lcom/anythink/core/common/f/ay;

    move-result-object v2

    if-eq v1, v2, :cond_1

    iget-wide v1, p0, Lcom/anythink/core/common/g;->y:D

    iget-object v3, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {v3}, Lcom/anythink/core/common/a/c$a;->d()D

    move-result-wide v3

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_1

    iget-object v1, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {v1}, Lcom/anythink/core/common/a/c$a;->d()D

    iget-object v1, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {v1}, Lcom/anythink/core/common/a/c$a;->c()V

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/anythink/core/common/g;->l()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->o()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->c()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/anythink/core/common/g;->q:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/anythink/core/common/g;->l:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/anythink/core/common/g;->v()Z

    :cond_4
    invoke-virtual {p1}, Lcom/anythink/core/common/r/e;->e()I

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p1}, Lcom/anythink/core/common/r/e;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/r/g;->a(I)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p1}, Lcom/anythink/core/common/r/e;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/r/g;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/core/common/r/e;->e()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/g;->a(Ljava/util/List;I)V

    invoke-direct {p0}, Lcom/anythink/core/common/g;->l()V

    return-void
.end method

.method private varargs a(Lcom/anythink/core/common/r/e;Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;Z[Lcom/anythink/core/api/BaseAd;)V
    .locals 5

    invoke-virtual {p2}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->getInternalNetworkPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/anythink/core/common/f/h;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/core/common/r/e;->e()I

    move-result p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    invoke-static {p3}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v0

    :goto_0
    invoke-direct {p0, p3, v3, v4, p5}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/ay;DZ)V

    invoke-static {p2, p3, p4, p6}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;[Lcom/anythink/core/api/BaseAd;)V

    iget-object p1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p1, p3}, Lcom/anythink/core/common/r/g;->f(Lcom/anythink/core/common/f/ay;)V

    iget-wide p1, p0, Lcom/anythink/core/common/g;->L:D

    cmpl-double p5, p1, v0

    if-lez p5, :cond_2

    cmpg-double p1, p1, v3

    if-gez p1, :cond_1

    iput v2, p4, Lcom/anythink/core/common/f/h;->s:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput p1, p4, Lcom/anythink/core/common/f/h;->s:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput p1, p4, Lcom/anythink/core/common/f/h;->s:I

    :goto_1
    iget-object p1, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    iget-object p2, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    const/4 p4, 0x0

    invoke-static {p1, p2, p0, p3, p4}, Lcom/anythink/core/common/r/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/ay;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/r/e;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;)V
    .locals 2

    new-instance v0, Lcom/anythink/core/common/r/d;

    invoke-direct {v0}, Lcom/anythink/core/common/r/d;-><init>()V

    iget-object v1, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    iput-object v1, v0, Lcom/anythink/core/common/r/d;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/core/common/g;->b:Ljava/lang/ref/WeakReference;

    iput-object v1, v0, Lcom/anythink/core/common/r/d;->b:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/r/d;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/r/d;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/r/d;->e:Lcom/anythink/core/d/h;

    iget-object v1, p0, Lcom/anythink/core/common/g;->h:Ljava/util/Map;

    iput-object v1, v0, Lcom/anythink/core/common/r/d;->f:Ljava/util/Map;

    iget v1, p0, Lcom/anythink/core/common/g;->v:I

    iput v1, v0, Lcom/anythink/core/common/r/d;->g:I

    iput-object p2, v0, Lcom/anythink/core/common/r/d;->h:Lcom/anythink/core/common/f/h;

    iget-object p2, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p2}, Lcom/anythink/core/common/r/g;->t()Lcom/anythink/core/common/f/q;

    move-result-object p2

    iput-object p2, v0, Lcom/anythink/core/common/r/d;->i:Lcom/anythink/core/common/f/q;

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/common/r/d;)V

    new-instance p2, Lcom/anythink/core/common/g$5;

    invoke-direct {p2, p0, p3}, Lcom/anythink/core/common/g$5;-><init>(Lcom/anythink/core/common/g;Lcom/anythink/core/common/f/ay;)V

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/common/r/c;)V

    iget-wide p2, p0, Lcom/anythink/core/common/g;->A:D

    invoke-virtual {p1, p2, p3}, Lcom/anythink/core/common/r/e;->a(D)V

    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/r/e;

    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/r/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized a(Ljava/lang/String;Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/f/ay;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/anythink/core/common/r/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p2}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v5

    filled-new-array {p3}, [Lcom/anythink/core/api/BaseAd;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/r/e;Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;Z[Lcom/anythink/core/api/BaseAd;)V

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    invoke-direct {v1, v4}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/ay;)V

    invoke-direct {v1}, Lcom/anythink/core/common/g;->u()V

    invoke-virtual {v3}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/f/h;)V

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/r/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method private declared-synchronized a(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;I)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->c()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/r/g;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->e()I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/f/ay;

    invoke-direct {p0, v0, p2}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/f/ay;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/core/common/g;->h:Ljava/util/Map;

    return-void
.end method

.method private declared-synchronized a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;ILjava/lang/String;)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u;->c(Ljava/lang/String;)Lcom/anythink/core/common/f/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/anythink/core/common/f/e;->a(Lcom/anythink/core/common/f/ay;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    const-string v4, "Can\'t Load On Showing"

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/common/f/ay;II)V

    const-string p1, "2011"

    const-string p2, ""

    const-string v1, "Can\'t Load On Showing"

    invoke-static {p1, p2, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p1

    const/4 p2, 0x7

    invoke-static {v3, p2, p1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;)V

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/e;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v1}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p1, v5, p3}, Lcom/anythink/core/common/r/g;->a(Lcom/anythink/core/common/f/ay;I)V

    invoke-direct {p0, v5}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/ay;)V

    iget-object p1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p1, p3}, Lcom/anythink/core/common/r/g;->a(I)V

    iget-object p1, p0, Lcom/anythink/core/common/g;->B:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p3}, Lcom/anythink/core/common/r/g;->a(II)V

    iget-object p1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p1, p3}, Lcom/anythink/core/common/r/g;->b(I)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/anythink/core/common/g;->a(Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;ILjava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private b(J)V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/o/b;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, p2, v1}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    return-void
.end method

.method private b(Lcom/anythink/core/api/ATBaseAdAdapter;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private b(Lcom/anythink/core/common/f/ay;)V
    .locals 3

    const-string v0, ""

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->A()Ljava/lang/String;

    move-result-object v1

    const-string v2, "4001"

    invoke-static {v2, v0, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/g;->t:Lcom/anythink/core/api/AdError;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v2

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/anythink/core/api/AdError;->putNetworkErrorMsg(Ljava/lang/String;ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void
.end method

.method private b(Lcom/anythink/core/common/f/ay;I)V
    .locals 7

    new-instance v5, Lcom/anythink/core/common/r/e;

    invoke-direct {v5, p1, p2}, Lcom/anythink/core/common/r/e;-><init>(Lcom/anythink/core/common/f/ay;I)V

    invoke-virtual {v5}, Lcom/anythink/core/common/r/e;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/anythink/core/common/g;->B:Ljava/util/Map;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Lcom/anythink/core/common/r/g;->a(II)V

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v6

    new-instance v0, Lcom/anythink/core/common/g$4;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/g$4;-><init>(Lcom/anythink/core/common/g;Ljava/lang/String;Lcom/anythink/core/common/f/ay;ILcom/anythink/core/common/r/e;)V

    invoke-virtual {v6, v0}, Lcom/anythink/core/common/q/b/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(Lcom/anythink/core/common/f/h;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/g;->k:Lcom/anythink/core/common/b/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/b/b;->c(Lcom/anythink/core/common/f/h;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/g;->p()V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/g;Lcom/anythink/core/api/ATBaseAdAdapter;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/g;->I:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/g;Lcom/anythink/core/common/f/ay;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/f/ay;)V

    return-void
.end method

.method private b(Lcom/anythink/core/common/r/e;)V
    .locals 2

    invoke-virtual {p1}, Lcom/anythink/core/common/r/e;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/anythink/core/common/r/e;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/r/e;->e()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/r/e;->c()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget p1, p0, Lcom/anythink/core/common/g;->w:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/anythink/core/common/g;->w:I

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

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

.method public static synthetic c(Lcom/anythink/core/common/g;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/g;->P:Ljava/lang/String;

    return-object p0
.end method

.method private c(Lcom/anythink/core/common/f/ay;)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/r/g;->c(Lcom/anythink/core/common/f/ay;)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, p1}, Lcom/anythink/core/common/r/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/ay;)V

    iget-object p0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/g;->d(Lcom/anythink/core/common/f/ay;)V

    return-void
.end method

.method private c(Lcom/anythink/core/common/f/h;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/g;->k:Lcom/anythink/core/common/b/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/b/b;->d(Lcom/anythink/core/common/f/h;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/common/g;Lcom/anythink/core/common/f/ay;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/f/ay;)V

    return-void
.end method

.method private static c(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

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

.method private declared-synchronized d(I)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->p()I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->q()I

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/r/g;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/g;->a(Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized d(Lcom/anythink/core/common/f/ay;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->Y()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {p1}, Lcom/anythink/core/common/r/g;->h(Lcom/anythink/core/common/f/ay;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static synthetic d(Lcom/anythink/core/common/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/g;->E()V

    return-void
.end method

.method private e(I)V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/core/common/g;->v()Z

    iget-boolean v0, p0, Lcom/anythink/core/common/g;->M:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->f(I)V

    :cond_0
    return-void
.end method

.method private e(Lcom/anythink/core/common/f/ay;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/anythink/core/common/r/g;->i(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v0

    iget-object v2, p0, Lcom/anythink/core/common/g;->N:Lcom/anythink/core/common/f/ay;

    invoke-static {v2}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    iput-object p1, p0, Lcom/anythink/core/common/g;->N:Lcom/anythink/core/common/f/ay;

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/anythink/core/common/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/g;->s()V

    return-void
.end method

.method private f(I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "placementId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";result_callback:success;loadType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/f/x;

    iget v1, v1, Lcom/anythink/core/common/f/x;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mediation"

    invoke-static {v1, v0}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/v;->a(Landroid/content/Context;)Lcom/anythink/core/common/v;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/f/x;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/anythink/core/common/f/x;->d:Lcom/anythink/core/common/n;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v5}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/d/h;->ah()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    invoke-static {v0, v1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V

    iget-object v1, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    invoke-static {v0, v1}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V
    :try_end_1
    .catch Lcom/anythink/core/common/f/g; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/f/x;

    iget-object v2, v1, Lcom/anythink/core/common/f/x;->d:Lcom/anythink/core/common/n;

    iget-object v4, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    iget-object v0, v0, Lcom/anythink/core/common/f/g;->a:Lcom/anythink/core/api/AdError;

    invoke-virtual {v2, v3, v1, v4, v0}, Lcom/anythink/core/common/n;->a(ILcom/anythink/core/common/f/x;Lcom/anythink/core/common/f/bd;Lcom/anythink/core/api/AdError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/f/x;

    iget-object v1, v0, Lcom/anythink/core/common/f/x;->d:Lcom/anythink/core/common/n;

    iget-boolean v2, p0, Lcom/anythink/core/common/g;->z:Z

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x2

    :goto_2
    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v1, v3, v0, v2, p1}, Lcom/anythink/core/common/n;->a(ILcom/anythink/core/common/f/x;Lcom/anythink/core/common/f/bd;I)V

    :goto_3
    iget-object p1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/f/x;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/anythink/core/common/f/x;->d:Lcom/anythink/core/common/n;

    :cond_2
    invoke-static {}, Lcom/anythink/core/c/b;->a()Lcom/anythink/core/c/b;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/d/h;->ao()I

    move-result v2

    iget-object p0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p0}, Lcom/anythink/core/common/r/g;->b()Lcom/anythink/core/common/f/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/q;->a()Lcom/anythink/core/common/f/ay;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/anythink/core/c/b;->a(Ljava/lang/String;Ljava/lang/String;ILcom/anythink/core/common/f/ay;)V

    return-void
.end method

.method public static synthetic f(Lcom/anythink/core/common/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/g;->l()V

    return-void
.end method

.method private declared-synchronized j()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/g;->D()Lcom/anythink/core/common/f/b;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/anythink/core/common/g;->r:Z

    iget-boolean v2, p0, Lcom/anythink/core/common/g;->n:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v2

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/ay;DZ)V

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/g;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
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
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    iget-object v1, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/r/g;->b(Lcom/anythink/core/common/f/h;)V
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

.method private declared-synchronized l()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/r/g;->a(Z)D

    move-result-wide v0

    invoke-direct {p0}, Lcom/anythink/core/common/g;->t()D

    move-result-wide v2

    iget-object v4, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v4}, Lcom/anythink/core/common/r/g;->o()I

    iget-object v4, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v4}, Lcom/anythink/core/common/f/bd;->h()I

    cmpl-double v0, v0, v2

    iget-object v1, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v1}, Lcom/anythink/core/common/r/j;->c()Z

    iget-object v1, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v1}, Lcom/anythink/core/common/r/j;->b()Z

    iget-boolean v1, p0, Lcom/anythink/core/common/g;->l:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/anythink/core/common/g;->w:I

    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bd;->h()I

    move-result v2

    if-lt v1, v2, :cond_0

    if-gez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/g;->o:Z

    invoke-direct {p0}, Lcom/anythink/core/common/g;->k()V

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->o()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/anythink/core/common/r/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/anythink/core/common/r/g;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/anythink/core/common/g;->r()V

    :cond_2
    invoke-direct {p0}, Lcom/anythink/core/common/g;->q()V

    iget-boolean v0, p0, Lcom/anythink/core/common/g;->o:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/anythink/core/common/g;->A()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/anythink/core/common/g;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private m()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {v1}, Lcom/anythink/core/common/a/c$a;->e()Lcom/anythink/core/common/f/ay;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/core/common/q/w;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;IZ)V

    iget-object v1, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    iget-object p0, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lcom/anythink/core/common/a/c$a;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;)V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/bd;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    new-instance v0, Lcom/anythink/core/common/g$2;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/g$2;-><init>(Lcom/anythink/core/common/g;)V

    iput-object v0, p0, Lcom/anythink/core/common/g;->D:Lcom/anythink/core/common/o/b;

    iget-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/bd;->j()J

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->D:Lcom/anythink/core/common/o/b;

    iget-object p0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/bd;->j()J

    move-result-wide v2

    const/4 p0, 0x0

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    :cond_0
    return-void
.end method

.method private o()Lcom/anythink/core/common/o/b;
    .locals 1

    new-instance v0, Lcom/anythink/core/common/g$3;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/g$3;-><init>(Lcom/anythink/core/common/g;)V

    return-object v0
.end method

.method private declared-synchronized p()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->f()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->g()Lcom/anythink/core/common/f/ay;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/g;->a(Lcom/anythink/core/common/f/ay;)V

    iget-object v1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v1}, Lcom/anythink/core/common/r/g;->f()I

    iget-object v1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v1}, Lcom/anythink/core/common/r/g;->q()I

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/f/ay;I)V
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

.method private declared-synchronized q()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->g()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->Y()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    iget-boolean v1, p0, Lcom/anythink/core/common/g;->l:Z

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/r/g;->b(Z)Lcom/anythink/core/common/f/ay;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v2}, Lcom/anythink/core/common/r/j;->h()V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/ay;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    :try_start_3
    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->g()Z

    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->e()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private declared-synchronized r()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->e()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->b()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/r/g;->a(Lcom/anythink/core/common/f/h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private declared-synchronized s()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/g;->t()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/core/common/g;->y:D

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-ltz v4, :cond_4

    iget-boolean v4, p0, Lcom/anythink/core/common/g;->l:Z

    if-nez v4, :cond_0

    iget-boolean v4, p0, Lcom/anythink/core/common/g;->q:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    cmpl-double v0, v2, v0

    if-gez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->r:Z

    if-eqz v0, :cond_6

    :cond_2
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->n:Z

    if-nez v0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/g;->a(I)V

    :cond_3
    invoke-direct {p0}, Lcom/anythink/core/common/g;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->l:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/anythink/core/common/g;->B()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    invoke-interface {v0, v1}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    invoke-direct {p0}, Lcom/anythink/core/common/g;->A()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/anythink/core/common/g;->n:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/anythink/core/common/g;->z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private t()D
    .locals 6

    iget-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/bd;->k()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/g;->B:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/g;->B:Ljava/util/Map;

    invoke-static {v1}, Lcom/anythink/core/common/r/g;->a(Ljava/util/Map;)Lcom/anythink/core/common/f/ay;

    move-result-object v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->d()Lcom/anythink/core/common/f/ay;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p0}, Lcom/anythink/core/common/r/g;->j()Lcom/anythink/core/common/f/ay;

    move-result-object p0

    invoke-static {v0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v2

    invoke-static {p0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method private declared-synchronized u()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->i()V

    iget-object v0, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    invoke-interface {v0, v1}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;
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

.method private declared-synchronized v()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->m()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->c()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/g;->O:Z

    iget-object v1, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v1}, Lcom/anythink/core/common/r/g;->n()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/anythink/core/common/g$6;

    invoke-direct {v2, p0}, Lcom/anythink/core/common/g$6;-><init>(Lcom/anythink/core/common/g;)V

    const/16 v3, 0x8

    invoke-direct {p0, v3, v1, v2}, Lcom/anythink/core/common/g;->a(ILjava/util/List;Lcom/anythink/core/common/i$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private declared-synchronized w()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->c()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/g;->C:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, p0, Lcom/anythink/core/common/g;->p:Z

    iget-object v0, p0, Lcom/anythink/core/common/g;->C:Ljava/util/List;

    new-instance v1, Lcom/anythink/core/common/g$7;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/g$7;-><init>(Lcom/anythink/core/common/g;)V

    const/4 v2, 0x7

    invoke-direct {p0, v2, v0, v1}, Lcom/anythink/core/common/g;->a(ILjava/util/List;Lcom/anythink/core/common/i$a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private x()Z
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/anythink/core/common/g;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    invoke-interface {v0, v1}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private y()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/g;->n:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/core/common/g;->m:Z

    iget-object v1, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/o/b;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/o/b;

    invoke-interface {v1, v2}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V

    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/g;->t:Lcom/anythink/core/api/AdError;

    invoke-static {v1, v2}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/AdError;)V

    iget-boolean v1, p0, Lcom/anythink/core/common/g;->M:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/anythink/core/common/g;->t:Lcom/anythink/core/api/AdError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "placementId:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";result_callback:fail;loadType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/f/x;

    iget v3, v3, Lcom/anythink/core/common/f/x;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Mediation"

    invoke-static {v3, v2}, Lcom/anythink/core/common/q/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/core/common/v;->a(Landroid/content/Context;)Lcom/anythink/core/common/v;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v0}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/f/x;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/anythink/core/common/f/x;->d:Lcom/anythink/core/common/n;

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/anythink/core/common/n;->a(ILcom/anythink/core/common/f/x;Lcom/anythink/core/common/f/bd;Lcom/anythink/core/api/AdError;)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/f/x;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/anythink/core/common/f/x;->d:Lcom/anythink/core/common/n;

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/g;->f()V

    return-void
.end method

.method private z()V
    .locals 4

    invoke-direct {p0}, Lcom/anythink/core/common/g;->D()Lcom/anythink/core/common/f/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/ay;DZ)V

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/g;->a(I)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/anythink/core/common/g;->v()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/anythink/core/common/g;->y()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->a()V

    iget-object v0, p0, Lcom/anythink/core/common/g;->B:Ljava/util/Map;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/anythink/core/common/g;->B:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/r/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/anythink/core/common/r/e;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/anythink/core/common/g;->n:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/g;->n:Z

    invoke-direct {p0}, Lcom/anythink/core/common/g;->z()V

    :cond_2
    invoke-direct {p0}, Lcom/anythink/core/common/g;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0

    throw v1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(DLcom/anythink/core/common/f/ay;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/g;->E()V

    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/j;->g()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {p3}, Lcom/anythink/core/common/r/j;->h()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/anythink/core/common/g;->L:D

    cmpl-double p3, p1, v0

    if-lez p3, :cond_1

    iput-wide p1, p0, Lcom/anythink/core/common/g;->L:D

    :cond_1
    iget-object p1, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->ah()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    iget-object p1, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {p1}, Lcom/anythink/core/common/r/j;->d()V

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->ah()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "AdManage is null--notifyimpression"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Id:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "--format:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/anythink/core/d/h;->ah()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p3

    invoke-virtual {p3}, Lcom/anythink/core/common/b/p;->q()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-boolean p1, p0, Lcom/anythink/core/common/g;->n:Z

    if-nez p1, :cond_3

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/g;->a(I)V

    :cond_3
    invoke-direct {p0}, Lcom/anythink/core/common/g;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(I)V
    .locals 6

    invoke-direct {p0}, Lcom/anythink/core/common/g;->u()V

    iget-object v0, p0, Lcom/anythink/core/common/g;->D:Lcom/anythink/core/common/o/b;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->D:Lcom/anythink/core/common/o/b;

    invoke-interface {v0, v1}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/g;->D:Lcom/anythink/core/common/o/b;

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/core/common/a/c$a;->e()Lcom/anythink/core/common/f/ay;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v2}, Lcom/anythink/core/common/r/g;->b()Lcom/anythink/core/common/f/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/f/q;->a()Lcom/anythink/core/common/f/ay;

    move-result-object v2

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {v0}, Lcom/anythink/core/common/a/c$a;->d()D

    move-result-wide v2

    iget-wide v4, p0, Lcom/anythink/core/common/g;->y:D

    cmpl-double v0, v2, v4

    if-lez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {v0}, Lcom/anythink/core/common/a/c$a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {p1}, Lcom/anythink/core/common/a/c$a;->e()Lcom/anythink/core/common/f/ay;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {v0}, Lcom/anythink/core/common/a/c$a;->d()D

    move-result-wide v2

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/ay;DZ)V

    const/16 p1, 0xb

    :cond_2
    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    :pswitch_0
    move v0, v1

    :goto_0
    iput-boolean v1, p0, Lcom/anythink/core/common/g;->n:Z

    iput-boolean v1, p0, Lcom/anythink/core/common/g;->m:Z

    iget-object v2, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/o/b;

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/o/b;

    invoke-interface {v2, v3}, Lcom/anythink/core/common/o/a;->b(Lcom/anythink/core/common/o/b;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/anythink/core/common/g;->u:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    invoke-virtual {v4}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/anythink/core/common/f/h;->b(Z)V

    invoke-virtual {v4, v2, v3}, Lcom/anythink/core/common/f/h;->f(J)V

    if-eqz v0, :cond_5

    invoke-virtual {v4, p1}, Lcom/anythink/core/common/f/h;->G(I)V

    :cond_5
    iget-object v0, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v4}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/anythink/core/common/r/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/anythink/core/common/r/g;->a(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->e(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/anythink/core/api/ATBaseAdAdapter;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "4"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/f/x;

    iget p0, p0, Lcom/anythink/core/common/f/x;->f:I

    invoke-virtual {p1, p0}, Lcom/anythink/core/api/ATBaseAdAdapter;->setFetchAdTimeout(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->s()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/anythink/core/api/ATBaseAdAdapter;->setRequestNum(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/b/b;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/g;->k:Lcom/anythink/core/common/b/b;

    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/x;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/g;->j:Lcom/anythink/core/common/f/x;

    return-void
.end method

.method public final a(Lcom/anythink/core/common/r/h;)V
    .locals 1

    new-instance v0, Lcom/anythink/core/common/r/g;

    invoke-direct {v0, p1}, Lcom/anythink/core/common/r/g;-><init>(Lcom/anythink/core/common/r/h;)V

    iput-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    iget-boolean v0, p1, Lcom/anythink/core/common/r/h;->g:Z

    iput-boolean v0, p0, Lcom/anythink/core/common/g;->l:Z

    iget-object v0, p1, Lcom/anythink/core/common/r/h;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/anythink/core/common/r/h;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/anythink/core/common/r/h;->c:Lcom/anythink/core/common/f/bd;

    iput-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    iget v0, p1, Lcom/anythink/core/common/r/h;->h:I

    iput v0, p0, Lcom/anythink/core/common/g;->c:I

    iget-object p1, p1, Lcom/anythink/core/common/r/h;->d:Ljava/util/List;

    invoke-static {p1}, Lcom/anythink/core/common/r/g;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/g;->s:Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lcom/anythink/core/api/ATBaseAdAdapter;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/anythink/core/api/ATBaseAdAdapter;",
            "Ljava/util/List<",
            "+",
            "Lcom/anythink/core/api/BaseAd;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g;->B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/anythink/core/common/r/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p2}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v5

    invoke-virtual {p2}, Lcom/anythink/core/common/b/d;->getUnitGroupInfo()Lcom/anythink/core/common/f/ay;

    move-result-object v4

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/ay;)V

    invoke-direct {p0}, Lcom/anythink/core/common/g;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p3, :cond_2

    :try_start_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/anythink/core/api/BaseAd;

    invoke-interface {p3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    :try_start_4
    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/r/e;Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;Z[Lcom/anythink/core/api/BaseAd;)V

    move-object p1, v2

    move-object p0, v5

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->C()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p2, v5, v7

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->R()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-lez p2, :cond_3

    invoke-static {p0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_5

    :cond_3
    :goto_4
    invoke-direct {v1, v4}, Lcom/anythink/core/common/g;->d(Lcom/anythink/core/common/f/ay;)V

    invoke-virtual {v3}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/f/h;)V

    iget-object p2, v1, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p2, v0, p0}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;)V

    invoke-virtual {v4}, Lcom/anythink/core/common/f/ay;->q()J

    move-result-wide v6

    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v2

    move-object v4, v3

    iget-object v3, v1, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/api/ATBaseAdAdapter;Ljava/util/List;J)Ljava/util/List;

    sget-object p2, Lcom/anythink/core/common/b/h$o;->b:Ljava/lang/String;

    sget-object p3, Lcom/anythink/core/common/b/h$o;->l:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, p2, p3, v0}, Lcom/anythink/core/common/q/p;->a(Lcom/anythink/core/common/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/r/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_3

    :goto_5
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lcom/anythink/core/common/r/b;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Lcom/anythink/core/common/r/b;->d:Lcom/anythink/core/common/f/h;

    iget-object v1, p2, Lcom/anythink/core/common/r/b;->e:Lcom/anythink/core/common/f/ay;

    iget-object v2, p2, Lcom/anythink/core/common/r/b;->b:Lcom/anythink/core/api/AdError;

    iget-wide v3, p2, Lcom/anythink/core/common/r/b;->c:J

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/anythink/core/common/g;->B:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/r/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/ay;)V

    iget-object v6, p0, Lcom/anythink/core/common/g;->t:Lcom/anythink/core/api/AdError;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->P()I

    move-result v7

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ax;->aj()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5, v7, v8, v2}, Lcom/anythink/core/api/AdError;->putNetworkErrorMsg(Ljava/lang/String;ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    iget p2, p2, Lcom/anythink/core/common/r/b;->a:I

    invoke-static {v0, p2, v2, v3, v4}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILcom/anythink/core/api/AdError;J)V

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/anythink/core/common/g;->k:Lcom/anythink/core/common/b/b;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0, v2}, Lcom/anythink/core/common/b/b;->b(Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/AdError;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Lcom/anythink/core/common/b/h$o;->b:Ljava/lang/String;

    sget-object v3, Lcom/anythink/core/common/b/h$o;->m:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p2, v3, v2}, Lcom/anythink/core/common/q/p;->a(Lcom/anythink/core/common/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    invoke-direct {p0, v1, p2}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V

    invoke-direct {p0, p1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/r/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/f/ay;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/anythink/core/common/g;->x:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/f/ay;

    invoke-direct {p0, v0}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/f/ay;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_0
    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/anythink/core/common/g;->C:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object p2, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-virtual {p2}, Lcom/anythink/core/common/r/j;->f()V

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/anythink/core/common/f/ay;

    iget-object v0, p0, Lcom/anythink/core/common/g;->F:Lcom/anythink/core/common/r/j;

    invoke-static {p3, v0}, Lcom/anythink/core/common/r/g;->a(Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/r/j;)Z

    move-result v0

    iget-object v2, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v2, p3}, Lcom/anythink/core/common/r/g;->g(Lcom/anythink/core/common/f/ay;)Z

    move-result v2

    if-nez v0, :cond_3

    if-eqz v2, :cond_9

    :cond_3
    iget-boolean v3, p0, Lcom/anythink/core/common/g;->n:Z

    if-nez v3, :cond_4

    const-string v3, "1"

    :goto_1
    move-object v9, v3

    goto :goto_2

    :cond_4
    iget-boolean v3, p0, Lcom/anythink/core/common/g;->m:Z

    if-eqz v3, :cond_5

    const-string v3, "2"

    goto :goto_1

    :cond_5
    const-string v3, "3"

    goto :goto_1

    :goto_2
    const-string v3, "1"

    if-eqz v0, :cond_7

    const-string v3, "1"

    :cond_6
    :goto_3
    move-object v10, v3

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_6

    const-string v3, "2"

    goto :goto_3

    :goto_4
    iget-object v4, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v5

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v6

    invoke-static {p3}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v7

    invoke-static/range {v4 .. v10}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/anythink/core/common/f/ay;->aa()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object p3, p0, Lcom/anythink/core/common/g;->K:Lcom/anythink/core/common/f/ay;

    :cond_8
    invoke-direct {p0, p3}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/f/ay;)V

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p2, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p2, p3}, Lcom/anythink/core/common/r/g;->a(Lcom/anythink/core/common/f/ay;)V

    const/4 p2, 0x3

    invoke-direct {p0, p3, p2}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/f/ay;I)V

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/anythink/core/common/f/ay;

    invoke-direct {p0, p2}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/f/ay;)V

    const/4 p3, 0x1

    invoke-direct {p0, p2, p3}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/ay;I)V

    goto :goto_5

    :cond_a
    invoke-direct {p0}, Lcom/anythink/core/common/g;->F()V

    monitor-exit v1

    return-void

    :cond_b
    :goto_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_7
    monitor-exit v1

    throw p0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    iget-boolean v1, p0, Lcom/anythink/core/common/g;->l:Z

    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/d/h;->B()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/r/g;->a(ZJ)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    new-instance v2, Lcom/anythink/core/common/g$3;

    invoke-direct {v2, p0}, Lcom/anythink/core/common/g$3;-><init>(Lcom/anythink/core/common/g;)V

    iput-object v2, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/anythink/core/common/g;->u:J

    iget-object v2, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/bd;->i()J

    move-result-wide v2

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v4

    iget-object v5, p0, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/o/b;

    const/4 v6, 0x0

    invoke-interface {v4, v5, v2, v3, v6}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    iget-object v2, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v2}, Lcom/anythink/core/common/r/g;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/anythink/core/common/g;->l:Z

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/anythink/core/common/g;->v()Z

    :cond_1
    iget-object v2, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v2}, Lcom/anythink/core/common/r/g;->u()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Lcom/anythink/core/common/g;->a(Ljava/util/List;I)V

    iget-object v2, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v2

    iget-object v4, p0, Lcom/anythink/core/common/g;->E:Lcom/anythink/core/common/o/b;

    invoke-interface {v2, v4, v0, v1, v6}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    invoke-virtual {v1}, Lcom/anythink/core/common/a/c$a;->e()Lcom/anythink/core/common/f/ay;

    move-result-object v1

    invoke-static {v0, v1, v6, v3}, Lcom/anythink/core/common/q/w;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;IZ)V

    iget-object v1, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    iget-object v2, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/anythink/core/common/a/c$a;->a(Ljava/lang/String;Lcom/anythink/core/common/f/h;)V

    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/bd;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    new-instance v0, Lcom/anythink/core/common/g$2;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/g$2;-><init>(Lcom/anythink/core/common/g;)V

    iput-object v0, p0, Lcom/anythink/core/common/g;->D:Lcom/anythink/core/common/o/b;

    iget-object v0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/bd;->j()J

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->D:Lcom/anythink/core/common/o/b;

    iget-object p0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/bd;->j()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3, v6}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    :cond_4
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/core/common/g;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/anythink/core/common/g;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->c()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {p0}, Lcom/anythink/core/common/r/g;->o()I

    move-result p0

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

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/g;->q:Z

    invoke-direct {p0}, Lcom/anythink/core/common/g;->s()V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/g;->x:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/anythink/core/common/g;->l:Z

    iput-boolean v1, p0, Lcom/anythink/core/common/g;->q:Z

    invoke-direct {p0}, Lcom/anythink/core/common/g;->s()V

    invoke-direct {p0}, Lcom/anythink/core/common/g;->l()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/g;->M:Z

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/d/h;->ah()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/g;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Id:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--format:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->ah()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdManage is null--notifycancel"

    invoke-static {v1, p0, v0}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v0}, Lcom/anythink/core/common/r/g;->l()Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/r/f;

    invoke-virtual {v1}, Lcom/anythink/core/common/r/f;->a()Lcom/anythink/core/common/f/ay;

    move-result-object v1

    iget-boolean v2, p0, Lcom/anythink/core/common/g;->n:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/anythink/core/common/g;->w:I

    iget-object v3, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/bd;->h()I

    move-result v3

    if-lt v2, v3, :cond_0

    invoke-static {v1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v2

    iget-wide v4, p0, Lcom/anythink/core/common/g;->y:D

    cmpl-double v2, v2, v4

    if-lez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v2, v1}, Lcom/anythink/core/common/r/g;->a(Lcom/anythink/core/common/f/ay;)V

    const/4 v2, 0x4

    invoke-direct {p0, v1, v2}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/f/ay;I)V

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/r/f;

    invoke-virtual {v2}, Lcom/anythink/core/common/r/f;->a()Lcom/anythink/core/common/f/ay;

    move-result-object v3

    iget-boolean v4, p0, Lcom/anythink/core/common/g;->n:Z

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/anythink/core/common/g;->w:I

    iget-object v5, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {v5}, Lcom/anythink/core/common/f/bd;->h()I

    move-result v5

    if-lt v4, v5, :cond_3

    invoke-static {v3}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v4

    iget-wide v6, p0, Lcom/anythink/core/common/g;->y:D

    cmpl-double v4, v4, v6

    if-lez v4, :cond_2

    :cond_3
    invoke-virtual {v2}, Lcom/anythink/core/common/r/f;->b()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    const/4 v4, 0x3

    if-eq v2, v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/anythink/core/common/g;->G:Lcom/anythink/core/common/r/g;

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/r/g;->a(Lcom/anythink/core/common/f/ay;)V

    invoke-direct {p0, v3, v4}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/f/ay;I)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, v3, v4}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/ay;I)V

    invoke-direct {p0, v2}, Lcom/anythink/core/common/g;->d(I)V

    goto :goto_1

    :cond_6
    invoke-direct {p0, v3, v4}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/f/ay;I)V

    invoke-direct {p0, v2}, Lcom/anythink/core/common/g;->d(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/anythink/core/common/g;->l()V

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final h()Lcom/anythink/core/common/a/c$a;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/a/c$a;

    return-object p0
.end method

.method public final i()Lcom/anythink/core/d/h;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/f/bd;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object p0

    return-object p0
.end method
