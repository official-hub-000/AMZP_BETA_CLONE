.class public final Lcom/anythink/expressad/videocommon/b/o;
.super Ljava/lang/Object;


# static fields
.field private static final c:Ljava/lang/String; = "UnitCacheCtroller"


# instance fields
.field a:Lcom/anythink/expressad/e/c;

.field b:Lcom/anythink/expressad/e/c;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/expressad/foundation/d/d;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Lcom/anythink/expressad/videocommon/d/c;

.field private g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/expressad/videocommon/d/c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/anythink/expressad/videocommon/b/f;

.field private i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/expressad/videocommon/b/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private j:Landroid/content/Context;

.field private k:Ljava/util/concurrent/ExecutorService;

.field private l:J

.field private m:Ljava/lang/String;

.field private n:Lcom/anythink/expressad/videocommon/e/d;

.field private o:I

.field private p:I

.field private q:Lcom/anythink/expressad/e/c;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/foundation/d/d;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->d:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/videocommon/b/o;->e:Z

    new-instance v1, Lcom/anythink/expressad/videocommon/b/o$1;

    invoke-direct {v1, p0}, Lcom/anythink/expressad/videocommon/b/o$1;-><init>(Lcom/anythink/expressad/videocommon/b/o;)V

    iput-object v1, p0, Lcom/anythink/expressad/videocommon/b/o;->h:Lcom/anythink/expressad/videocommon/b/f;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v1, 0xe10

    iput-wide v1, p0, Lcom/anythink/expressad/videocommon/b/o;->l:J

    const/4 v1, 0x2

    iput v1, p0, Lcom/anythink/expressad/videocommon/b/o;->o:I

    iput v0, p0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->a:Lcom/anythink/expressad/e/c;

    iput-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->b:Lcom/anythink/expressad/e/c;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->j:Landroid/content/Context;

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p2, p0, Lcom/anythink/expressad/videocommon/b/o;->k:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    iput p4, p0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    iget-object p1, p0, Lcom/anythink/expressad/videocommon/b/o;->d:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/anythink/expressad/videocommon/b/o;->c(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/expressad/foundation/d/d;",
            ">;",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->d:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/videocommon/b/o;->e:Z

    new-instance v1, Lcom/anythink/expressad/videocommon/b/o$1;

    invoke-direct {v1, p0}, Lcom/anythink/expressad/videocommon/b/o$1;-><init>(Lcom/anythink/expressad/videocommon/b/o;)V

    iput-object v1, p0, Lcom/anythink/expressad/videocommon/b/o;->h:Lcom/anythink/expressad/videocommon/b/f;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v1, 0xe10

    iput-wide v1, p0, Lcom/anythink/expressad/videocommon/b/o;->l:J

    const/4 v1, 0x2

    iput v1, p0, Lcom/anythink/expressad/videocommon/b/o;->o:I

    iput v0, p0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->a:Lcom/anythink/expressad/e/c;

    iput-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->b:Lcom/anythink/expressad/e/c;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->j:Landroid/content/Context;

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput-object p2, p0, Lcom/anythink/expressad/videocommon/b/o;->k:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    iput p4, p0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    iget-object p1, p0, Lcom/anythink/expressad/videocommon/b/o;->d:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/anythink/expressad/videocommon/b/o;->c(Ljava/util/List;)V

    return-void
.end method

.method private static declared-synchronized a(Lcom/anythink/expressad/videocommon/b/c;)V
    .locals 4

    const-class v0, Lcom/anythink/expressad/videocommon/b/o;

    monitor-enter v0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/expressad/videocommon/b/c;->n()Lcom/anythink/expressad/foundation/d/d;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d;->y()I

    move-result v2

    const/16 v3, 0x5e

    if-eq v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d;->y()I

    move-result v1

    const/16 v2, 0x11f

    if-ne v1, v2, :cond_3

    :cond_2
    invoke-static {p0}, Lcom/anythink/expressad/videocommon/b/o;->c(Lcom/anythink/expressad/videocommon/b/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/anythink/expressad/videocommon/b/c;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private a(Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->au()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/anythink/expressad/videocommon/b/l;->a()Lcom/anythink/expressad/videocommon/b/l;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/anythink/expressad/videocommon/b/l;->d(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Lcom/anythink/expressad/videocommon/b/c;I)Z
    .locals 8

    invoke-virtual {p0}, Lcom/anythink/expressad/videocommon/b/c;->p()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/anythink/expressad/videocommon/b/c;->f()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/anythink/expressad/videocommon/b/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    return v5

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/anythink/expressad/videocommon/b/c;->n()Lcom/anythink/expressad/foundation/d/d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/anythink/expressad/videocommon/b/c;->n()Lcom/anythink/expressad/foundation/d/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lcom/anythink/expressad/videocommon/b/o;->a(Lcom/anythink/expressad/videocommon/b/c;)V

    return v5

    :cond_1
    const-wide/16 v6, 0x0

    cmp-long v4, v2, v6

    if-lez v4, :cond_2

    const-wide/16 v6, 0x64

    mul-long/2addr v0, v6

    int-to-long v6, p1

    mul-long/2addr v2, v6

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    invoke-static {p0}, Lcom/anythink/expressad/videocommon/b/o;->a(Lcom/anythink/expressad/videocommon/b/c;)V

    return v5

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(Lcom/anythink/expressad/videocommon/b/o;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/videocommon/b/o;->e:Z

    return v0
.end method

.method private static a(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)Z
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/w;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/z;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-static {p0, p1}, Lcom/anythink/expressad/videocommon/b/o;->b(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    return v1

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/util/concurrent/CopyOnWriteArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/expressad/videocommon/b/c;",
            ">;>;)Z"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/expressad/videocommon/b/c;

    invoke-virtual {v1}, Lcom/anythink/expressad/videocommon/b/c;->k()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    return v2

    :catchall_0
    move-exception p0

    sget-boolean v0, Lcom/anythink/expressad/a;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private b(Lcom/anythink/expressad/foundation/d/d;)I
    .locals 2

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->ar()I

    move-result v1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->ar()I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/anythink/expressad/videocommon/b/o;->d(Lcom/anythink/expressad/foundation/d/d;)I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static synthetic b(Lcom/anythink/expressad/videocommon/b/o;)Lcom/anythink/expressad/videocommon/d/c;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/o;->f:Lcom/anythink/expressad/videocommon/d/c;

    return-object p0
.end method

.method private static declared-synchronized b(Lcom/anythink/expressad/videocommon/b/c;)Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/anythink/expressad/videocommon/b/o;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/anythink/expressad/videocommon/b/o;->c(Lcom/anythink/expressad/videocommon/b/c;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static b(Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d;->l()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d;->ay()I

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/anythink/expressad/videocommon/b/i;->a()Lcom/anythink/expressad/videocommon/b/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/expressad/videocommon/b/i;->c(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/anythink/expressad/videocommon/b/i;->a()Lcom/anythink/expressad/videocommon/b/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/expressad/videocommon/b/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method private static b(Lcom/anythink/expressad/videocommon/b/c;I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/anythink/expressad/videocommon/b/o;->a(Lcom/anythink/expressad/videocommon/b/c;I)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->ay()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lcom/anythink/expressad/videocommon/b/o;->c(Lcom/anythink/expressad/foundation/d/d;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->aE()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/i;->a()Lcom/anythink/expressad/videocommon/b/i;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/anythink/expressad/videocommon/b/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/expressad/foundation/h/z;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    sget-object p1, Lcom/anythink/expressad/videocommon/b/j$a;->a:Lcom/anythink/expressad/videocommon/b/j;

    invoke-virtual {p1, p0}, Lcom/anythink/expressad/videocommon/b/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/z;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_0
    return v1
.end method

.method public static b(Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/expressad/foundation/d/d;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->K()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/anythink/expressad/out/k;->bh()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/anythink/expressad/out/k;->bg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/anythink/expressad/foundation/d/d$c;->e()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    const-string v7, ""

    :goto_1
    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "cmpt=1"

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v2, v7}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    :goto_2
    move v1, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->l()Z

    move-result v7

    invoke-static {v3}, Lcom/anythink/expressad/foundation/h/w;->f(Ljava/lang/String;)Z

    move-result v9

    if-eqz v7, :cond_5

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    move v7, v8

    goto :goto_4

    :cond_5
    :goto_3
    move v7, v0

    :goto_4
    if-eqz v1, :cond_6

    if-eqz v7, :cond_6

    invoke-static {v3, v2}, Lcom/anythink/expressad/videocommon/b/o;->b(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v4}, Lcom/anythink/expressad/foundation/h/z;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, Lcom/anythink/expressad/videocommon/b/a;->a()Lcom/anythink/expressad/videocommon/b/a;

    invoke-static {v4}, Lcom/anythink/expressad/videocommon/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/expressad/foundation/h/z;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v2, v2, v9

    if-gtz v2, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_9

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v5}, Lcom/anythink/expressad/foundation/h/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/expressad/foundation/g/d/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    move v1, v8

    :cond_9
    if-eqz v1, :cond_0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v6}, Lcom/anythink/expressad/foundation/h/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/expressad/foundation/g/d/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_a
    return v1
.end method

.method private static declared-synchronized c(Lcom/anythink/expressad/videocommon/b/c;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/anythink/expressad/videocommon/b/o;

    monitor-enter v0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/anythink/expressad/videocommon/b/c;->n()Lcom/anythink/expressad/foundation/d/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lcom/anythink/expressad/videocommon/b/c;->k()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lcom/anythink/expressad/videocommon/b/c;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/z;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v1, p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static synthetic c(Lcom/anythink/expressad/videocommon/b/o;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private c(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/expressad/foundation/d/d;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_13

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-direct {p0}, Lcom/anythink/expressad/videocommon/b/o;->f()V

    invoke-direct {p0}, Lcom/anythink/expressad/videocommon/b/o;->e()V

    iget v0, p0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    const/16 v1, 0x5e

    const/16 v2, 0x11f

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_5

    const/16 v3, 0x12a

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_5

    const/16 v3, 0x5f

    if-eq v0, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/anythink/expressad/e/b;->a()Lcom/anythink/expressad/e/b;

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/b/a;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/anythink/expressad/e/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/anythink/expressad/e/c;->d(Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->i()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/anythink/expressad/videocommon/b/o;->l:J

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->m()I

    move-result v0

    iput v0, p0, Lcom/anythink/expressad/videocommon/b/o;->o:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lcom/anythink/expressad/e/b;->a()Lcom/anythink/expressad/e/b;

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/b/a;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/anythink/expressad/e/b;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->b:Lcom/anythink/expressad/e/c;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/anythink/expressad/e/b;->a()Lcom/anythink/expressad/e/b;

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/b/a;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/anythink/expressad/e/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->b:Lcom/anythink/expressad/e/c;

    :cond_4
    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->b:Lcom/anythink/expressad/e/c;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->i()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/anythink/expressad/videocommon/b/o;->l:J

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->b:Lcom/anythink/expressad/e/c;

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->m()I

    move-result v0

    iput v0, p0, Lcom/anythink/expressad/videocommon/b/o;->o:I

    goto/16 :goto_0

    :cond_5
    :try_start_1
    invoke-static {}, Lcom/anythink/expressad/videocommon/e/c;->a()Lcom/anythink/expressad/videocommon/e/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/expressad/videocommon/e/c;->b()Lcom/anythink/expressad/videocommon/e/a;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/anythink/expressad/videocommon/e/c;->a()Lcom/anythink/expressad/videocommon/e/c;

    invoke-static {}, Lcom/anythink/expressad/videocommon/e/c;->c()Lcom/anythink/expressad/videocommon/e/a;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/anythink/expressad/videocommon/e/a;->e()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/anythink/expressad/videocommon/b/o;->l:J

    :cond_7
    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/anythink/expressad/videocommon/e/c;->a()Lcom/anythink/expressad/videocommon/e/c;

    move-result-object v0

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/b/a;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/anythink/expressad/videocommon/e/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/videocommon/e/d;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->n:Lcom/anythink/expressad/videocommon/e/d;

    :cond_8
    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->n:Lcom/anythink/expressad/videocommon/e/d;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/anythink/expressad/videocommon/e/d;->F()I

    move-result v0

    iput v0, p0, Lcom/anythink/expressad/videocommon/b/o;->o:I

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/anythink/expressad/e/b;->a()Lcom/anythink/expressad/e/b;

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/b/a;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/anythink/expressad/e/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->a:Lcom/anythink/expressad/e/c;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/anythink/expressad/e/c;->c(Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->a:Lcom/anythink/expressad/e/c;

    :cond_a
    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->a:Lcom/anythink/expressad/e/c;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->i()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/anythink/expressad/videocommon/b/o;->l:J

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->a:Lcom/anythink/expressad/e/c;

    invoke-virtual {v0}, Lcom/anythink/expressad/e/c;->m()I

    move-result v0

    iput v0, p0, Lcom/anythink/expressad/videocommon/b/o;->o:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    :goto_0
    const/4 v0, 0x0

    move v3, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_12

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/expressad/foundation/d/d;

    if-eqz v4, :cond_11

    iget v5, p0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    if-eq v5, v1, :cond_d

    if-ne v5, v2, :cond_c

    goto :goto_2

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_d
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v4}, Lcom/anythink/expressad/videocommon/b/o;->c(Lcom/anythink/expressad/foundation/d/d;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    :cond_e
    iget-object v6, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v6, :cond_11

    monitor-enter v6

    move v7, v0

    :goto_4
    :try_start_2
    iget-object v8, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_10

    iget-object v8, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_f

    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/anythink/expressad/videocommon/b/c;

    invoke-virtual {v9, v4}, Lcom/anythink/expressad/videocommon/b/c;->a(Lcom/anythink/expressad/foundation/d/d;)V

    iget v4, p0, Lcom/anythink/expressad/videocommon/b/o;->o:I

    invoke-virtual {v9, v4}, Lcom/anythink/expressad/videocommon/b/c;->a(I)V

    invoke-virtual {v9, v0}, Lcom/anythink/expressad/videocommon/b/c;->a(Z)V

    invoke-interface {v8, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_10
    new-instance v7, Lcom/anythink/expressad/videocommon/b/c;

    iget-object v8, p0, Lcom/anythink/expressad/videocommon/b/o;->j:Landroid/content/Context;

    iget-object v9, p0, Lcom/anythink/expressad/videocommon/b/o;->k:Ljava/util/concurrent/ExecutorService;

    iget-object v10, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-direct {v7, v8, v4, v9, v10}, Lcom/anythink/expressad/videocommon/b/c;-><init>(Landroid/content/Context;Lcom/anythink/expressad/foundation/d/d;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;)V

    iget v4, p0, Lcom/anythink/expressad/videocommon/b/o;->o:I

    invoke-virtual {v7, v4}, Lcom/anythink/expressad/videocommon/b/c;->a(I)V

    iget v4, p0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    invoke-virtual {v7, v4}, Lcom/anythink/expressad/videocommon/b/c;->e(I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_5
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_11
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_12
    iget-object p1, p0, Lcom/anythink/expressad/videocommon/b/o;->d:Ljava/util/List;

    if-eqz p1, :cond_13

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_13

    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/o;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :catch_0
    :cond_13
    :goto_7
    return-void
.end method

.method private static c(Lcom/anythink/expressad/foundation/d/d;)Z
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d;->L()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    sget-boolean v0, Lcom/anythink/expressad/a;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private d(Lcom/anythink/expressad/foundation/d/d;)I
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->y()I

    move-result v0

    const/16 v1, 0x12a

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/anythink/expressad/videocommon/b/o;->b:Lcom/anythink/expressad/e/c;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/anythink/expressad/e/b;->a()Lcom/anythink/expressad/e/b;

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/b/a;->f()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/anythink/expressad/e/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/videocommon/b/o;->b:Lcom/anythink/expressad/e/c;

    :cond_0
    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/o;->b:Lcom/anythink/expressad/e/c;

    invoke-virtual {p0}, Lcom/anythink/expressad/e/c;->f()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->y()I

    move-result p1

    const/16 v0, 0x2a

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/anythink/expressad/videocommon/b/o;->h()I

    move-result p0

    return p0

    :cond_2
    iget-object p1, p0, Lcom/anythink/expressad/videocommon/b/o;->n:Lcom/anythink/expressad/videocommon/e/d;

    if-nez p1, :cond_3

    invoke-static {}, Lcom/anythink/expressad/videocommon/e/c;->a()Lcom/anythink/expressad/videocommon/e/c;

    move-result-object p1

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/b/a;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/anythink/expressad/videocommon/e/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/anythink/expressad/videocommon/e/d;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/videocommon/b/o;->n:Lcom/anythink/expressad/videocommon/e/d;

    :cond_3
    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/o;->n:Lcom/anythink/expressad/videocommon/e/d;

    invoke-virtual {p0}, Lcom/anythink/expressad/videocommon/e/d;->v()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/16 p0, 0x64

    return p0
.end method

.method private e()V
    .locals 13

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/anythink/expressad/videocommon/b/c;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/anythink/expressad/videocommon/b/c;->c()J

    move-result-wide v7

    sub-long v7, v1, v7

    iget-wide v9, p0, Lcom/anythink/expressad/videocommon/b/o;->l:J

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    cmp-long v7, v7, v9

    const/4 v8, 0x1

    if-lez v7, :cond_1

    invoke-virtual {v6}, Lcom/anythink/expressad/videocommon/b/c;->k()I

    move-result v7

    if-ne v7, v8, :cond_1

    invoke-virtual {v6}, Lcom/anythink/expressad/videocommon/b/c;->j()V

    iget v7, p0, Lcom/anythink/expressad/videocommon/b/o;->o:I

    invoke-virtual {v6, v7}, Lcom/anythink/expressad/videocommon/b/c;->a(I)V

    iget-object v7, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    invoke-virtual {v6}, Lcom/anythink/expressad/videocommon/b/c;->k()I

    move-result v7

    if-eq v7, v8, :cond_0

    invoke-virtual {v6}, Lcom/anythink/expressad/videocommon/b/c;->k()I

    move-result v7

    const/4 v8, 0x5

    if-eq v7, v8, :cond_0

    invoke-virtual {v6}, Lcom/anythink/expressad/videocommon/b/c;->k()I

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_3
    :try_start_2
    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method private f()V
    .locals 6

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/expressad/videocommon/b/c;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/anythink/expressad/videocommon/b/c;->n()Lcom/anythink/expressad/foundation/d/d;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/anythink/expressad/videocommon/b/c;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/anythink/expressad/videocommon/b/c;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/anythink/expressad/videocommon/b/c;->o()V

    iget-object v4, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_2
    :try_start_2
    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    return-void
.end method

.method private static g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private h()I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/o;->a:Lcom/anythink/expressad/e/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/expressad/e/c;->f()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/16 p0, 0x64

    return p0
.end method


# virtual methods
.method public final a(IZ)Lcom/anythink/expressad/videocommon/b/c;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1c

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1b

    iget-object v6, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/anythink/expressad/videocommon/b/c;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->n()Lcom/anythink/expressad/foundation/d/d;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    :goto_2
    move/from16 v13, p1

    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->n()Lcom/anythink/expressad/foundation/d/d;

    move-result-object v9

    if-eqz p2, :cond_3

    invoke-virtual {v9}, Lcom/anythink/expressad/foundation/d/d;->C()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_3
    :goto_3
    if-nez p2, :cond_5

    invoke-virtual {v9}, Lcom/anythink/expressad/foundation/d/d;->C()Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_4
    invoke-virtual {v9}, Lcom/anythink/expressad/foundation/d/d;->C()Z

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lcom/anythink/expressad/foundation/d/d;->K()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    invoke-virtual {v9}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v9}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    move-result-object v12

    invoke-virtual {v12}, Lcom/anythink/expressad/foundation/d/d$c;->e()Ljava/lang/String;

    move-result-object v12

    :cond_6
    invoke-virtual {v9}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    iget v13, v0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    const/16 v14, 0x11f

    const/16 v15, 0x5e

    if-eq v13, v15, :cond_8

    move/from16 v13, p1

    if-ne v13, v14, :cond_7

    goto :goto_4

    :cond_7
    const/16 v16, 0x0

    goto :goto_6

    :cond_8
    move/from16 v13, p1

    :goto_4
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v16, :cond_9

    const/16 v16, 0x0

    :try_start_1
    const-string v2, "cmpt=1"

    invoke-virtual {v12, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v9, v12}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_9
    const/16 v16, 0x0

    :cond_a
    :goto_5
    invoke-static {v10, v9}, Lcom/anythink/expressad/videocommon/b/o;->b(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->b()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->o()V

    goto/16 :goto_1

    :cond_b
    invoke-static {v11}, Lcom/anythink/expressad/foundation/h/z;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_c

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v8

    :cond_c
    :try_start_3
    invoke-direct {v0, v9}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/foundation/d/d;)I

    move-result v2

    invoke-static {v8, v2}, Lcom/anythink/expressad/videocommon/b/o;->a(Lcom/anythink/expressad/videocommon/b/c;I)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_d

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v8

    :cond_d
    :goto_6
    :try_start_5
    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->k()I

    move-result v11

    iget v12, v0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    const/16 v14, 0x12a

    if-ne v12, v14, :cond_e

    invoke-direct {v0, v9}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/foundation/d/d;)I

    move-result v12

    invoke-static {v8, v12}, Lcom/anythink/expressad/videocommon/b/o;->a(Lcom/anythink/expressad/videocommon/b/c;I)Z

    move-result v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v12, :cond_e

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-object v8

    :cond_e
    const/4 v12, 0x5

    const/16 v14, 0x5f

    if-ne v11, v12, :cond_12

    :try_start_7
    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->b()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->o()V

    iget-object v2, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_1

    :cond_f
    if-nez v2, :cond_10

    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->l()V

    iget v2, v0, Lcom/anythink/expressad/videocommon/b/o;->p:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne v2, v14, :cond_0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    return-object v8

    :cond_10
    :try_start_9
    invoke-static {v10, v9}, Lcom/anythink/expressad/videocommon/b/o;->a(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)Z

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v0, :cond_11

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    return-object v8

    :cond_11
    monitor-exit v1

    return-object v16

    :cond_12
    :try_start_b
    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->c()J

    move-result-wide v17

    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->k()I

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_13

    sub-long v17, v3, v17

    iget-wide v14, v0, Lcom/anythink/expressad/videocommon/b/o;->l:J

    const-wide/16 v19, 0x3e8

    mul-long v14, v14, v19

    cmp-long v14, v17, v14

    if-lez v14, :cond_13

    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->j()V

    iget-object v14, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v14, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    iget v14, v0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    if-eq v14, v12, :cond_0

    const/16 v2, 0x5e

    if-ne v14, v2, :cond_13

    goto/16 :goto_1

    :cond_13
    iget v14, v0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    const/16 v15, 0x5f

    if-ne v14, v15, :cond_15

    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->b()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->o()V

    iget-object v2, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_7

    :cond_14
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    return-object v8

    :cond_15
    const/4 v14, 0x4

    if-eq v11, v14, :cond_19

    const/4 v14, 0x2

    if-ne v11, v14, :cond_16

    goto :goto_8

    :cond_16
    if-ne v11, v12, :cond_17

    :try_start_d
    invoke-virtual {v8}, Lcom/anythink/expressad/videocommon/b/c;->b()Z

    move-result v11

    if-nez v11, :cond_0

    sget-boolean v11, Lcom/anythink/expressad/a;->q:Z

    if-nez v11, :cond_17

    invoke-direct {v0, v9}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/foundation/d/d;)I

    move-result v11

    invoke-static {v8, v11}, Lcom/anythink/expressad/videocommon/b/o;->a(Lcom/anythink/expressad/videocommon/b/c;I)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-static {v10, v9}, Lcom/anythink/expressad/videocommon/b/o;->a(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)Z

    move-result v11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v11, :cond_17

    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    return-object v8

    :cond_17
    :try_start_f
    iget v11, v0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    const/16 v2, 0x5e

    if-eq v11, v2, :cond_18

    const/16 v2, 0x11f

    if-ne v11, v2, :cond_0

    :cond_18
    invoke-direct {v0, v9}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/foundation/d/d;)I

    move-result v2

    invoke-static {v8, v2}, Lcom/anythink/expressad/videocommon/b/o;->a(Lcom/anythink/expressad/videocommon/b/c;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v9}, Lcom/anythink/expressad/videocommon/b/o;->a(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)Z

    move-result v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-eqz v2, :cond_0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    return-object v8

    :cond_19
    :goto_8
    :try_start_11
    iget-object v2, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto/16 :goto_7

    :cond_1a
    move/from16 v13, p1

    const/16 v16, 0x0

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1b
    const/16 v16, 0x0

    goto :goto_a

    :goto_9
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_a
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_c

    :goto_b
    monitor-exit v1

    throw v0

    :cond_1c
    const/16 v16, 0x0

    :goto_c
    return-object v16
.end method

.method public final a(Ljava/lang/String;)Lcom/anythink/expressad/videocommon/b/c;
    .locals 3

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/expressad/videocommon/b/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    :cond_1
    monitor-exit v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(ZLjava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/anythink/expressad/foundation/d/d;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/anythink/expressad/videocommon/b/c;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_16

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_15

    iget-object v7, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/anythink/expressad/videocommon/b/c;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/anythink/expressad/videocommon/b/c;->n()Lcom/anythink/expressad/foundation/d/d;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/anythink/expressad/videocommon/b/c;->n()Lcom/anythink/expressad/foundation/d/d;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/anythink/expressad/foundation/d/d;

    if-eqz v10, :cond_2

    if-eqz v13, :cond_2

    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2

    invoke-virtual {v13}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2

    invoke-virtual {v10}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v12, v14

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    if-eqz v12, :cond_0

    if-eqz p1, :cond_4

    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/d/d;->C()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    if-nez p1, :cond_6

    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/d/d;->C()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/d/d;->C()Z

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/d/d;->K()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    move-result-object v12

    invoke-virtual {v12}, Lcom/anythink/expressad/foundation/d/d$c;->e()Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_8

    const-string v13, "cmpt=1"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_8

    invoke-static {v10, v12}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    :cond_8
    invoke-static {v5, v10}, Lcom/anythink/expressad/videocommon/b/o;->b(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v9}, Lcom/anythink/expressad/videocommon/b/c;->b()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v9}, Lcom/anythink/expressad/videocommon/b/c;->o()V

    goto/16 :goto_1

    :cond_9
    invoke-static {v11}, Lcom/anythink/expressad/foundation/h/z;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    invoke-direct {v0, v10}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/foundation/d/d;)I

    move-result v11

    invoke-static {v9, v11}, Lcom/anythink/expressad/videocommon/b/o;->a(Lcom/anythink/expressad/videocommon/b/c;I)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v9}, Lcom/anythink/expressad/videocommon/b/c;->m()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    invoke-virtual {v9}, Lcom/anythink/expressad/videocommon/b/c;->k()I

    move-result v12

    const/4 v13, 0x5

    if-ne v12, v13, :cond_f

    invoke-virtual {v9}, Lcom/anythink/expressad/videocommon/b/c;->b()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v9}, Lcom/anythink/expressad/videocommon/b/c;->o()V

    iget-object v5, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v6, v6, -0x1

    goto/16 :goto_1

    :cond_c
    if-nez v11, :cond_d

    invoke-virtual {v9}, Lcom/anythink/expressad/videocommon/b/c;->l()V

    goto/16 :goto_1

    :cond_d
    invoke-static {v5, v10}, Lcom/anythink/expressad/videocommon/b/o;->a(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :cond_f
    :try_start_2
    invoke-virtual {v9}, Lcom/anythink/expressad/videocommon/b/c;->c()J

    move-result-wide v16

    invoke-virtual {v9}, Lcom/anythink/expressad/videocommon/b/c;->k()I

    move-result v11

    if-ne v11, v14, :cond_10

    sub-long v16, v3, v16

    iget-wide v14, v0, Lcom/anythink/expressad/videocommon/b/o;->l:J

    const-wide/16 v18, 0x3e8

    mul-long v14, v14, v18

    cmp-long v13, v16, v14

    if-lez v13, :cond_10

    invoke-virtual {v9}, Lcom/anythink/expressad/videocommon/b/c;->j()V

    iget-object v5, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    const/4 v13, 0x4

    if-eq v12, v13, :cond_13

    const/4 v13, 0x2

    if-ne v12, v13, :cond_11

    goto :goto_4

    :cond_11
    const/4 v11, 0x1

    if-ne v12, v11, :cond_12

    invoke-virtual {v9}, Lcom/anythink/expressad/videocommon/b/c;->b()Z

    move-result v11

    if-nez v11, :cond_0

    sget-boolean v11, Lcom/anythink/expressad/a;->q:Z

    if-nez v11, :cond_12

    invoke-direct {v0, v10}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/foundation/d/d;)I

    move-result v11

    invoke-static {v9, v11}, Lcom/anythink/expressad/videocommon/b/o;->a(Lcom/anythink/expressad/videocommon/b/c;I)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {v5, v10}, Lcom/anythink/expressad/videocommon/b/o;->a(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    invoke-direct {v0, v10}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/foundation/d/d;)I

    move-result v11

    invoke-static {v9, v11}, Lcom/anythink/expressad/videocommon/b/o;->a(Lcom/anythink/expressad/videocommon/b/c;I)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static {v5, v10}, Lcom/anythink/expressad/videocommon/b/o;->a(Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_13
    :goto_4
    iget-object v5, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :goto_5
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_15
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :goto_6
    monitor-exit v2

    throw v0

    :cond_16
    :goto_7
    return-object v1
.end method

.method public final a()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/anythink/expressad/videocommon/b/o;->e()V

    iget-object v1, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_19

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, Lcom/anythink/expressad/videocommon/b/o;->a(Ljava/util/concurrent/CopyOnWriteArrayList;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, v0, Lcom/anythink/expressad/videocommon/b/o;->e:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/anythink/expressad/videocommon/b/c;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/anythink/expressad/videocommon/b/c;->b()Z

    move-result v6

    if-nez v6, :cond_2

    iget v6, v0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    const/16 v7, 0x5f

    if-ne v6, v7, :cond_3

    iput-boolean v3, v0, Lcom/anythink/expressad/videocommon/b/o;->e:Z

    :cond_3
    invoke-virtual {v5}, Lcom/anythink/expressad/videocommon/b/c;->k()I

    move-result v6

    invoke-virtual {v5}, Lcom/anythink/expressad/videocommon/b/c;->n()Lcom/anythink/expressad/foundation/d/d;

    move-result-object v8

    new-instance v9, Lcom/anythink/expressad/videocommon/b/o$2;

    invoke-direct {v9, v0, v8}, Lcom/anythink/expressad/videocommon/b/o$2;-><init>(Lcom/anythink/expressad/videocommon/b/o;Lcom/anythink/expressad/foundation/d/d;)V

    invoke-virtual {v5, v9}, Lcom/anythink/expressad/videocommon/b/c;->a(Lcom/anythink/expressad/videocommon/d/c;)V

    invoke-direct {v0, v8}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/foundation/d/d;)I

    move-result v9

    iget v10, v0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    if-ne v10, v3, :cond_5

    iget-object v9, v0, Lcom/anythink/expressad/videocommon/b/o;->a:Lcom/anythink/expressad/e/c;

    if-nez v9, :cond_4

    iget-object v9, v0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-static {v9}, Lcom/anythink/expressad/e/c;->c(Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object v9

    iput-object v9, v0, Lcom/anythink/expressad/videocommon/b/o;->a:Lcom/anythink/expressad/e/c;

    :cond_4
    invoke-direct {v0}, Lcom/anythink/expressad/videocommon/b/o;->h()I

    move-result v9

    :cond_5
    invoke-virtual {v5, v9}, Lcom/anythink/expressad/videocommon/b/c;->d(I)V

    iget v10, v0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    const/16 v11, 0x5e

    const/16 v12, 0x12a

    const/16 v13, 0x11f

    if-eq v10, v11, :cond_a

    if-eq v10, v13, :cond_a

    if-ne v10, v7, :cond_6

    goto :goto_3

    :cond_6
    if-ne v10, v12, :cond_8

    iget-object v10, v0, Lcom/anythink/expressad/videocommon/b/o;->b:Lcom/anythink/expressad/e/c;

    if-nez v10, :cond_7

    invoke-static {}, Lcom/anythink/expressad/e/b;->a()Lcom/anythink/expressad/e/b;

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/b/a;->f()Ljava/lang/String;

    move-result-object v10

    iget-object v15, v0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-static {v10, v15}, Lcom/anythink/expressad/e/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object v10

    iput-object v10, v0, Lcom/anythink/expressad/videocommon/b/o;->b:Lcom/anythink/expressad/e/c;

    :cond_7
    iget-object v10, v0, Lcom/anythink/expressad/videocommon/b/o;->b:Lcom/anythink/expressad/e/c;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/anythink/expressad/e/c;->g()I

    move-result v10

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    :goto_2
    iget v15, v0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    if-ne v15, v3, :cond_e

    iget-object v15, v0, Lcom/anythink/expressad/videocommon/b/o;->a:Lcom/anythink/expressad/e/c;

    if-nez v15, :cond_9

    invoke-static {}, Lcom/anythink/expressad/e/b;->a()Lcom/anythink/expressad/e/b;

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v15

    invoke-virtual {v15}, Lcom/anythink/expressad/foundation/b/a;->f()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    invoke-static {v15, v14}, Lcom/anythink/expressad/e/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/e/c;

    move-result-object v14

    iput-object v14, v0, Lcom/anythink/expressad/videocommon/b/o;->a:Lcom/anythink/expressad/e/c;

    :cond_9
    iget-object v14, v0, Lcom/anythink/expressad/videocommon/b/o;->a:Lcom/anythink/expressad/e/c;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lcom/anythink/expressad/e/c;->g()I

    move-result v10

    goto :goto_5

    :cond_a
    :goto_3
    iget-object v10, v0, Lcom/anythink/expressad/videocommon/b/o;->n:Lcom/anythink/expressad/videocommon/e/d;

    if-nez v10, :cond_c

    invoke-static {}, Lcom/anythink/expressad/videocommon/e/c;->a()Lcom/anythink/expressad/videocommon/e/c;

    move-result-object v10

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v14

    invoke-virtual {v14}, Lcom/anythink/expressad/foundation/b/a;->f()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/anythink/expressad/videocommon/b/o;->m:Ljava/lang/String;

    iget v7, v0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    if-ne v7, v13, :cond_b

    move v7, v3

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v10, v14, v15, v7}, Lcom/anythink/expressad/videocommon/e/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/anythink/expressad/videocommon/e/d;

    move-result-object v7

    iput-object v7, v0, Lcom/anythink/expressad/videocommon/b/o;->n:Lcom/anythink/expressad/videocommon/e/d;

    :cond_c
    iget-object v7, v0, Lcom/anythink/expressad/videocommon/b/o;->n:Lcom/anythink/expressad/videocommon/e/d;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/anythink/expressad/videocommon/e/d;->x()I

    move-result v10

    goto :goto_5

    :cond_d
    const/4 v10, 0x0

    :cond_e
    :goto_5
    invoke-virtual {v5, v10}, Lcom/anythink/expressad/videocommon/b/c;->b(I)V

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/anythink/expressad/foundation/d/d;->aF()I

    move-result v7

    goto :goto_6

    :cond_f
    move v7, v3

    :goto_6
    invoke-virtual {v5, v7}, Lcom/anythink/expressad/videocommon/b/c;->c(I)V

    invoke-direct {v0, v8}, Lcom/anythink/expressad/videocommon/b/o;->b(Lcom/anythink/expressad/foundation/d/d;)I

    move-result v7

    invoke-static {v5, v7}, Lcom/anythink/expressad/videocommon/b/o;->a(Lcom/anythink/expressad/videocommon/b/c;I)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v0, Lcom/anythink/expressad/videocommon/b/o;->f:Lcom/anythink/expressad/videocommon/d/c;

    if-eqz v7, :cond_11

    iget v10, v0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    const/16 v14, 0x129

    if-eq v10, v14, :cond_10

    if-ne v10, v12, :cond_11

    :cond_10
    invoke-virtual {v8}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/anythink/expressad/videocommon/d/c;->a(Ljava/lang/String;)V

    :cond_11
    iget-object v7, v0, Lcom/anythink/expressad/videocommon/b/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v7

    if-lez v7, :cond_12

    iget-object v7, v0, Lcom/anythink/expressad/videocommon/b/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/anythink/expressad/videocommon/d/c;

    if-eqz v7, :cond_12

    invoke-virtual {v8}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/anythink/expressad/videocommon/d/c;->a(Ljava/lang/String;)V

    :cond_12
    if-eq v6, v3, :cond_2

    const/4 v7, 0x5

    if-eq v6, v7, :cond_2

    const/4 v7, 0x4

    if-eq v6, v7, :cond_2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_13

    iget-boolean v6, v0, Lcom/anythink/expressad/videocommon/b/o;->e:Z

    if-eqz v6, :cond_2

    :cond_13
    iget-object v6, v0, Lcom/anythink/expressad/videocommon/b/o;->h:Lcom/anythink/expressad/videocommon/b/f;

    invoke-virtual {v5, v6}, Lcom/anythink/expressad/videocommon/b/c;->a(Lcom/anythink/expressad/videocommon/b/f;)V

    invoke-static {v5, v9}, Lcom/anythink/expressad/videocommon/b/o;->a(Lcom/anythink/expressad/videocommon/b/c;I)Z

    move-result v6

    if-eqz v6, :cond_15

    iget v6, v0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    if-eq v6, v11, :cond_14

    if-ne v6, v13, :cond_2

    :cond_14
    invoke-virtual {v5}, Lcom/anythink/expressad/videocommon/b/c;->h()V

    goto/16 :goto_1

    :cond_15
    iget v6, v0, Lcom/anythink/expressad/videocommon/b/o;->p:I

    if-eq v6, v3, :cond_16

    const/16 v7, 0x5f

    if-eq v6, v7, :cond_16

    if-ne v6, v12, :cond_17

    :cond_16
    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/anythink/expressad/videocommon/b/o;->e:Z

    :cond_17
    invoke-virtual {v5}, Lcom/anythink/expressad/videocommon/b/c;->h()V

    goto/16 :goto_1

    :cond_18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_7
    monitor-exit v1

    throw v0

    :cond_19
    return-void
.end method

.method public final a(Lcom/anythink/expressad/foundation/d/d;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/anythink/expressad/videocommon/b/o;->d:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/anythink/expressad/videocommon/b/o;->c(Ljava/util/List;)V

    return-void
.end method

.method public final a(Lcom/anythink/expressad/videocommon/d/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/videocommon/b/o;->f:Lcom/anythink/expressad/videocommon/d/c;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/expressad/videocommon/d/c;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/expressad/foundation/d/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/anythink/expressad/videocommon/b/o;->d:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/anythink/expressad/videocommon/b/o;->c(Ljava/util/List;)V

    return-void
.end method

.method public final b(IZ)Lcom/anythink/expressad/videocommon/b/c;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/anythink/expressad/videocommon/b/o;->a(IZ)Lcom/anythink/expressad/videocommon/b/c;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/expressad/videocommon/b/c;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/anythink/expressad/videocommon/b/c;->k()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1

    invoke-static {}, Lcom/anythink/expressad/foundation/h/n;->b()I

    move-result v5

    const/16 v6, 0x9

    const/4 v7, 0x2

    if-eq v5, v6, :cond_2

    iget v5, p0, Lcom/anythink/expressad/videocommon/b/o;->o:I

    if-ne v5, v7, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    if-eq v4, v7, :cond_3

    if-nez v4, :cond_1

    :cond_3
    invoke-virtual {v3}, Lcom/anythink/expressad/videocommon/b/c;->h()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_4
    :try_start_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/expressad/videocommon/b/c;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/anythink/expressad/videocommon/b/c;->k()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    invoke-virtual {v4}, Lcom/anythink/expressad/videocommon/b/c;->j()V

    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    :try_start_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/expressad/videocommon/b/c;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/anythink/expressad/videocommon/b/c;->o()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/anythink/expressad/videocommon/b/o;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    monitor-exit v0

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/anythink/expressad/videocommon/b/o;->d:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object p0, p0, Lcom/anythink/expressad/videocommon/b/o;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_5
    return-void
.end method
