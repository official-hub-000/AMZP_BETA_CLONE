.class public Lcom/anythink/core/common/w;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/w$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "w"

.field private static volatile v:Lcom/anythink/core/common/w;


# instance fields
.field private b:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile d:Landroid/os/Handler;

.field private e:Lcom/anythink/core/common/n/d;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/n/e;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/n/e;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/n/b;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/w$a;",
            ">;"
        }
    .end annotation
.end field

.field private l:I

.field private m:Lcom/anythink/core/api/ATSharedPlacementConfig;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/n/e;",
            ">;"
        }
    .end annotation
.end field

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private s:I

.field private t:J

.field private final u:I


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/anythink/core/common/w;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/anythink/core/common/w;->o:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/w;->p:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/anythink/core/common/w;->q:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/anythink/core/common/w;->r:I

    iput v1, p0, Lcom/anythink/core/common/w;->s:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/anythink/core/common/w;->t:J

    const/16 v0, 0x7530

    iput v0, p0, Lcom/anythink/core/common/w;->u:I

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/w;->b:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/anythink/core/common/w;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/w;->i:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/w;->h:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;
    .locals 1

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p0

    return-object p0
.end method

.method public static a()Lcom/anythink/core/common/w;
    .locals 2

    sget-object v0, Lcom/anythink/core/common/w;->v:Lcom/anythink/core/common/w;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/core/common/w;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/core/common/w;->v:Lcom/anythink/core/common/w;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/common/w;

    invoke-direct {v1}, Lcom/anythink/core/common/w;-><init>()V

    sput-object v1, Lcom/anythink/core/common/w;->v:Lcom/anythink/core/common/w;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/w;->v:Lcom/anythink/core/common/w;

    return-object v0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/n/e;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/n/e;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lcom/anythink/core/common/w;->e:Lcom/anythink/core/common/n/d;

    invoke-virtual {p0}, Lcom/anythink/core/common/n/d;->b()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/n/e;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/n/e;

    invoke-virtual {v2}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/common/w;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/w;->g:Ljava/util/Map;

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/n/b;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/w;->i:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/anythink/core/common/n/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/anythink/core/common/n/b;->d()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/n/b;->b()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/anythink/core/common/w;->l:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/anythink/core/common/w;->l:I

    iget-object p1, p0, Lcom/anythink/core/common/w;->e:Lcom/anythink/core/common/n/d;

    invoke-virtual {p1}, Lcom/anythink/core/common/n/d;->b()I

    move-result p1

    iget v0, p0, Lcom/anythink/core/common/w;->l:I

    if-lt v0, p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/anythink/core/common/w;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/anythink/core/common/w;->n:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/n/e;

    invoke-virtual {p1}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/common/n/e;I)V

    return-void

    :cond_3
    iget p1, p0, Lcom/anythink/core/common/w;->l:I

    if-nez p1, :cond_4

    const/4 p1, 0x3

    iput p1, p0, Lcom/anythink/core/common/w;->s:I

    :cond_4
    :goto_0
    return-void
.end method

.method private a(Lcom/anythink/core/common/n/e;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    iget-object v0, p1, Lcom/anythink/core/common/n/e;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/anythink/core/common/w;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0xa

    if-eq p2, v1, :cond_1

    const/16 v2, 0xc

    if-ne p2, v2, :cond_3

    :cond_1
    if-ne p2, v1, :cond_2

    iget v1, p0, Lcom/anythink/core/common/w;->l:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/anythink/core/common/w;->l:I

    invoke-virtual {p1}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/anythink/core/common/w;->h:Ljava/util/Set;

    iget-object v2, p1, Lcom/anythink/core/common/n/e;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Lcom/anythink/core/common/n/b;

    iget-object v2, p1, Lcom/anythink/core/common/n/e;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/anythink/core/common/n/b;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/anythink/core/common/w;->j:Ljava/util/Map;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lcom/anythink/core/common/w;->j:Ljava/util/Map;

    :cond_4
    iget-object v2, p0, Lcom/anythink/core/common/w;->j:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/anythink/core/common/n/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v2

    new-instance v3, Lcom/anythink/core/common/w$6;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/anythink/core/common/w$6;-><init>(Lcom/anythink/core/common/w;Lcom/anythink/core/common/n/e;ILcom/anythink/core/common/n/b;)V

    const/4 p0, 0x2

    invoke-virtual {v2, v3, p0, v0}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/w;Lcom/anythink/core/common/n/e;)V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/common/n/e;I)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/w;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/core/common/w;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/w;Ljava/lang/String;Lcom/anythink/core/common/n/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/w;->a(Ljava/lang/String;Lcom/anythink/core/common/n/e;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/w;Ljava/lang/String;Lcom/anythink/core/common/n/e;Lcom/anythink/core/api/AdError;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/w;->a(Ljava/lang/String;Lcom/anythink/core/common/n/e;Lcom/anythink/core/api/AdError;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/w;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;Lcom/anythink/core/common/n/e;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/core/common/w;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/n/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p2}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    iget-object v0, p2, Lcom/anythink/core/common/n/e;->b:Ljava/lang/String;

    iget v1, p2, Lcom/anythink/core/common/n/e;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/w;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Lcom/anythink/core/common/w;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    goto :goto_3

    :cond_2
    iget v2, p2, Lcom/anythink/core/common/n/e;->d:I

    iget-wide v7, p2, Lcom/anythink/core/common/n/e;->e:D

    const/4 v9, 0x1

    if-lez v2, :cond_3

    iget-object v3, p0, Lcom/anythink/core/common/w;->b:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v2, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-virtual {p2}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    move v0, v9

    :cond_3
    if-eqz v0, :cond_4

    :goto_2
    move v0, v9

    goto :goto_3

    :cond_4
    const-wide/16 v2, 0x0

    cmpl-double v2, v7, v2

    if-lez v2, :cond_5

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/anythink/core/common/w;->b:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/b;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->m()D

    move-result-wide v2

    cmpg-double v2, v2, v7

    if-gez v2, :cond_5

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->m()D

    invoke-virtual {p2}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/anythink/core/common/n/b;->e()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/anythink/core/common/w;->d(Ljava/lang/String;)V

    :cond_6
    invoke-direct {p0, p1}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/common/n/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized a(Ljava/lang/String;Lcom/anythink/core/common/n/e;Lcom/anythink/core/api/AdError;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getFullErrorInfo()Ljava/lang/String;

    iget-object p2, p0, Lcom/anythink/core/common/w;->j:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/n/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/anythink/core/common/n/b;->e()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/anythink/core/common/w;->d(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/common/n/b;)V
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

.method private a(Lcom/anythink/core/common/n/e;)Z
    .locals 10

    invoke-virtual {p1}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    iget-object v0, p1, Lcom/anythink/core/common/n/e;->b:Ljava/lang/String;

    iget v1, p1, Lcom/anythink/core/common/n/e;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/w;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/anythink/core/common/w;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    return v0

    :cond_1
    iget v2, p1, Lcom/anythink/core/common/n/e;->d:I

    iget-wide v7, p1, Lcom/anythink/core/common/n/e;->e:D

    const/4 v9, 0x1

    if-lez v2, :cond_2

    iget-object v3, p0, Lcom/anythink/core/common/w;->b:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v2, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-virtual {p1}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    move v0, v9

    :cond_2
    if-eqz v0, :cond_3

    return v9

    :cond_3
    const-wide/16 v2, 0x0

    cmpl-double v2, v7, v2

    if-lez v2, :cond_4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/anythink/core/common/w;->b:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/b;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->m()D

    move-result-wide v1

    cmpg-double v1, v1, v7

    if-gez v1, :cond_4

    invoke-virtual {p0}, Lcom/anythink/core/common/f/b;->m()D

    invoke-virtual {p1}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    return v9

    :cond_4
    return v0
.end method

.method private declared-synchronized b(Lcom/anythink/core/common/n/d;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/anythink/core/common/w;->e:Lcom/anythink/core/common/n/d;

    iget-object v0, p0, Lcom/anythink/core/common/w;->g:Ljava/util/Map;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/anythink/core/common/w;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/anythink/core/common/w;->g:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/anythink/core/common/n/d;->e()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, Lcom/anythink/core/common/n/d;->f()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/w;->f:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private b(Lcom/anythink/core/common/n/e;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/common/n/e;I)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/w;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/w;->d()V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/w;Lcom/anythink/core/common/n/e;)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/common/n/e;I)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/w;Ljava/lang/String;Lcom/anythink/core/common/n/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/w;->b(Ljava/lang/String;Lcom/anythink/core/common/n/e;)V

    return-void
.end method

.method private declared-synchronized b(Ljava/lang/String;Lcom/anythink/core/common/n/e;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    iget-object p2, p0, Lcom/anythink/core/common/w;->j:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/n/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/common/n/b;)V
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

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Z)V

    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/w;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c()Landroid/os/Handler;
    .locals 3

    iget-object v0, p0, Lcom/anythink/core/common/w;->d:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/core/common/w;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/w;->d:Landroid/os/Handler;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/q/b/b;->a(I)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/core/common/w;->d:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/anythink/core/common/w;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/core/common/w;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/w;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private c(Lcom/anythink/core/common/n/e;)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/common/n/e;I)V

    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/common/w;Lcom/anythink/core/common/n/e;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/common/n/e;I)V

    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/w;->m:Lcom/anythink/core/api/ATSharedPlacementConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "4"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_1
    const-string v0, "3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_2
    const-string v0, "2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const-string v0, "1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_4
    const-string v0, "0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_1

    const/4 p0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object p0, p0, Lcom/anythink/core/common/w;->m:Lcom/anythink/core/api/ATSharedPlacementConfig;

    invoke-virtual {p0}, Lcom/anythink/core/api/ATSharedPlacementConfig;->getSplashLocalExtra()Ljava/util/Map;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    iget-object p0, p0, Lcom/anythink/core/common/w;->m:Lcom/anythink/core/api/ATSharedPlacementConfig;

    invoke-virtual {p0}, Lcom/anythink/core/api/ATSharedPlacementConfig;->getInterstitialLocalExtra()Ljava/util/Map;

    move-result-object p0

    goto :goto_1

    :pswitch_7
    iget-object p0, p0, Lcom/anythink/core/common/w;->m:Lcom/anythink/core/api/ATSharedPlacementConfig;

    invoke-virtual {p0}, Lcom/anythink/core/api/ATSharedPlacementConfig;->getBannerLocalExtra()Ljava/util/Map;

    move-result-object p0

    goto :goto_1

    :pswitch_8
    iget-object p0, p0, Lcom/anythink/core/common/w;->m:Lcom/anythink/core/api/ATSharedPlacementConfig;

    invoke-virtual {p0}, Lcom/anythink/core/api/ATSharedPlacementConfig;->getRewardVideoLocalExtra()Ljava/util/Map;

    move-result-object p0

    goto :goto_1

    :pswitch_9
    iget-object p0, p0, Lcom/anythink/core/common/w;->m:Lcom/anythink/core/api/ATSharedPlacementConfig;

    invoke-virtual {p0}, Lcom/anythink/core/api/ATSharedPlacementConfig;->getNativeLocalExtra()Ljava/util/Map;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_6
    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic d(Lcom/anythink/core/common/w;)I
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/anythink/core/common/w;->s:I

    return v0
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/w;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/anythink/core/common/w;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private declared-synchronized d()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/anythink/core/common/w;->s:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/w;->s:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/w;->n:Ljava/util/List;

    iget-object v0, p0, Lcom/anythink/core/common/w;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/n/e;

    iget-object v2, p0, Lcom/anythink/core/common/w;->h:Ljava/util/Set;

    iget-object v3, v1, Lcom/anythink/core/common/n/e;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/w;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/anythink/core/common/n/e;->b:Ljava/lang/String;

    iget v1, v1, Lcom/anythink/core/common/n/e;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/anythink/core/common/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/core/common/w;->t:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    invoke-direct {p0}, Lcom/anythink/core/common/w;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/w$2;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/w$2;-><init>(Lcom/anythink/core/common/w;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/anythink/core/common/w;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/n/e;

    iget-object v3, v3, Lcom/anythink/core/common/n/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/anythink/core/common/w;->h:Ljava/util/Set;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v2, p0, Lcom/anythink/core/common/w;->h:Ljava/util/Set;

    if-eqz v2, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/anythink/core/common/w;->n:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/w;->g:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/n/e;

    iget-object v3, v2, Lcom/anythink/core/common/n/e;->b:Ljava/lang/String;

    iget v4, v2, Lcom/anythink/core/common/n/e;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/anythink/core/common/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/anythink/core/common/w;->s:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_8

    const/16 v3, 0xa

    invoke-direct {p0, v2, v3}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/common/n/e;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/w;->n:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/anythink/core/common/w;->e(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/anythink/core/common/w;->h:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_a
    monitor-exit p0

    return-void

    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private d(Lcom/anythink/core/common/n/e;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/common/n/e;I)V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/w;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/w;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/n/e;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/w;->k:Ljava/util/Map;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v1, p0, Lcom/anythink/core/common/w;->k:Ljava/util/Map;

    :cond_2
    iget v0, v0, Lcom/anythink/core/common/n/e;->c:I

    const/16 v1, 0x7530

    if-ge v0, v1, :cond_3

    move v0, v1

    :cond_3
    new-instance v1, Lcom/anythink/core/common/w$a;

    invoke-direct {v1, p0, p1}, Lcom/anythink/core/common/w$a;-><init>(Lcom/anythink/core/common/w;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/anythink/core/common/w;->k:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/anythink/core/common/w;->c()Landroid/os/Handler;

    move-result-object p0

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic e(Lcom/anythink/core/common/w;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/w;->n:Ljava/util/List;

    return-object p0
.end method

.method private declared-synchronized e()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    iput v0, p0, Lcom/anythink/core/common/w;->s:I

    iget-object v0, p0, Lcom/anythink/core/common/w;->n:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/anythink/core/common/w;->e:Lcom/anythink/core/common/n/d;

    invoke-virtual {v2}, Lcom/anythink/core/common/n/d;->b()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/n/e;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/n/e;

    invoke-virtual {v4}, Lcom/anythink/core/common/n/e;->toString()Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/n/e;

    const/16 v2, 0xa

    invoke-direct {p0, v1, v2}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/common/n/e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private e(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/w;->k:Ljava/util/Map;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/w$a;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/anythink/core/common/w;->c()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static synthetic f(Lcom/anythink/core/common/w;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/w;->e()V

    return-void
.end method

.method public static synthetic g(Lcom/anythink/core/common/w;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/w;->i:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic h(Lcom/anythink/core/common/w;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/w;->k:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic i(Lcom/anythink/core/common/w;)Lcom/anythink/core/common/n/d;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/w;->e:Lcom/anythink/core/common/n/d;

    return-object p0
.end method

.method public static synthetic j(Lcom/anythink/core/common/w;)Landroid/os/Handler;
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/w;->c()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/anythink/core/api/ATSharedPlacementConfig;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/api/ATSharedPlacementConfig;->toString()Ljava/lang/String;

    :cond_1
    iput-object p1, p0, Lcom/anythink/core/common/w;->m:Lcom/anythink/core/api/ATSharedPlacementConfig;

    iget-object p1, p0, Lcom/anythink/core/common/w;->f:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/n/e;

    iget-object v1, v0, Lcom/anythink/core/common/n/e;->b:Ljava/lang/String;

    iget v0, v0, Lcom/anythink/core/common/n/e;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/anythink/core/common/w;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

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

.method public final declared-synchronized a(Lcom/anythink/core/common/n/d;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->w()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/anythink/core/common/w;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/w;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lcom/anythink/core/common/n/d;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0, p1}, Lcom/anythink/core/common/w;->b(Lcom/anythink/core/common/n/d;)V

    iget v0, p0, Lcom/anythink/core/common/w;->s:I

    if-nez v0, :cond_3

    iget-wide v0, p0, Lcom/anythink/core/common/w;->t:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/anythink/core/common/n/d;->a()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/core/common/w;->t:J

    invoke-virtual {p1}, Lcom/anythink/core/common/n/d;->a()J

    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/w;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    invoke-virtual {p1}, Lcom/anythink/core/common/n/d;->d()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    invoke-direct {p0}, Lcom/anythink/core/common/w;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/w$1;

    invoke-direct {v1, p0, p1}, Lcom/anythink/core/common/w$1;-><init>(Lcom/anythink/core/common/w;Lcom/anythink/core/common/n/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/anythink/core/common/n/d;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/w;->e:Lcom/anythink/core/common/n/d;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/anythink/core/common/w;->b(Lcom/anythink/core/common/n/d;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/anythink/core/common/w;->g:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/n/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/w;->h:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/w;->h:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/anythink/core/common/w;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/w$3;

    invoke-direct {v1, p0, p2, p1}, Lcom/anythink/core/common/w$3;-><init>(Lcom/anythink/core/common/w;Ljava/lang/String;Lcom/anythink/core/common/n/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/w;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/w$4;

    invoke-direct {v1, p0, p1}, Lcom/anythink/core/common/w$4;-><init>(Lcom/anythink/core/common/w;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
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

.method public final a(Lcom/anythink/core/d/h;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->a()Ljava/lang/String;

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/d/h;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/w;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/w;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/w$5;

    invoke-direct {v1, p0, p1}, Lcom/anythink/core/common/w$5;-><init>(Lcom/anythink/core/common/w;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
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

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/w;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/w;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    iget-object p0, p0, Lcom/anythink/core/common/w;->g:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method
