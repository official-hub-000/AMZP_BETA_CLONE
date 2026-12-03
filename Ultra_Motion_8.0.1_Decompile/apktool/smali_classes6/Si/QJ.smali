.class public abstract LSi/QJ;
.super Ljava/lang/Object;


# static fields
.field private static J2:I

.field private static O:J

.field private static volatile n:J

.field private static final nr:Ljava/util/List;

.field private static volatile rl:J

.field private static volatile t:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LSi/QJ;->nr:Ljava/util/List;

    return-void
.end method

.method public static final J2()I
    .locals 1

    sget v0, LSi/QJ;->J2:I

    return v0
.end method

.method public static final KN()J
    .locals 2

    sget-wide v0, LSi/QJ;->t:J

    return-wide v0
.end method

.method private static final O()Ljava/lang/String;
    .locals 1

    const-string v0, "clearScenePlayerTexCaches OUT"

    return-object v0
.end method

.method public static final Uo()J
    .locals 2

    sget-wide v0, LSi/QJ;->O:J

    return-wide v0
.end method

.method public static final az(J)V
    .locals 0

    sput-wide p0, LSi/QJ;->rl:J

    return-void
.end method

.method public static final gh(J)V
    .locals 0

    sput-wide p0, LSi/QJ;->O:J

    return-void
.end method

.method public static final mUb(I)V
    .locals 0

    sput p0, LSi/QJ;->J2:I

    return-void
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, LSi/QJ;->O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final nr()Ljava/lang/String;
    .locals 1

    const-string v0, "clearScenePlayerTexCaches IN"

    return-object v0
.end method

.method public static final qie(J)V
    .locals 0

    sput-wide p0, LSi/QJ;->t:J

    return-void
.end method

.method public static synthetic rl()Ljava/lang/String;
    .locals 1

    invoke-static {}, LSi/QJ;->nr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final t()V
    .locals 4

    const-string v0, "ScenePlayer"

    new-instance v1, LSi/eO;

    invoke-direct {v1}, LSi/eO;-><init>()V

    invoke-static {v0, v1}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LSi/QJ;->nr:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSi/Xo;

    if-eqz v3, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    monitor-exit v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSi/Xo;

    invoke-interface {v1}, LSi/Xo;->aYN()V

    goto :goto_1

    :cond_2
    const-string v0, "ScenePlayer"

    new-instance v1, LSi/z;

    invoke-direct {v1}, LSi/z;-><init>()V

    invoke-static {v0, v1}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public static final ty(J)V
    .locals 0

    sput-wide p0, LSi/QJ;->n:J

    return-void
.end method

.method public static final xMQ()J
    .locals 2

    sget-wide v0, LSi/QJ;->n:J

    return-wide v0
.end method
