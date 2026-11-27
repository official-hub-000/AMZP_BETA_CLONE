.class public abstract LEUW/x;
.super Ljava/lang/Object;


# static fields
.field private static R6:J

.field private static volatile cD:J

.field private static volatile hUw:J

.field private static volatile j:J

.field private static q:I

.field private static final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LEUW/x;->x:Ljava/util/List;

    return-void
.end method

.method public static final H()J
    .locals 2

    sget-wide v0, LEUW/x;->R6:J

    return-wide v0
.end method

.method private static final R6()Ljava/lang/String;
    .locals 1

    const-string v0, "clearScenePlayerTexCaches OUT"

    return-object v0
.end method

.method public static final T(J)V
    .locals 0

    sput-wide p0, LEUW/x;->R6:J

    return-void
.end method

.method public static final X()J
    .locals 2

    sget-wide v0, LEUW/x;->cD:J

    return-wide v0
.end method

.method public static final cD()V
    .locals 4

    const-string v0, "ScenePlayer"

    new-instance v1, LEUW/et;

    invoke-direct {v1}, LEUW/et;-><init>()V

    invoke-static {v0, v1}, Lfx/Enc;->X(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LEUW/x;->x:Ljava/util/List;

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

    check-cast v3, LEUW/AWD;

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

    check-cast v1, LEUW/AWD;

    invoke-interface {v1}, LEUW/AWD;->Q()V

    goto :goto_1

    :cond_2
    const-string v0, "ScenePlayer"

    new-instance v1, LEUW/m;

    invoke-direct {v1}, LEUW/m;-><init>()V

    invoke-static {v0, v1}, Lfx/Enc;->X(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public static final cLW(J)V
    .locals 0

    sput-wide p0, LEUW/x;->hUw:J

    return-void
.end method

.method public static final db(J)V
    .locals 0

    sput-wide p0, LEUW/x;->cD:J

    return-void
.end method

.method public static synthetic hUw()Ljava/lang/String;
    .locals 1

    invoke-static {}, LEUW/x;->R6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    invoke-static {}, LEUW/x;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final ojl()J
    .locals 2

    sget-wide v0, LEUW/x;->hUw:J

    return-wide v0
.end method

.method public static final q()I
    .locals 1

    sget v0, LEUW/x;->q:I

    return v0
.end method

.method public static final uKP(I)V
    .locals 0

    sput p0, LEUW/x;->q:I

    return-void
.end method

.method public static final w(J)V
    .locals 0

    sput-wide p0, LEUW/x;->j:J

    return-void
.end method

.method private static final x()Ljava/lang/String;
    .locals 1

    const-string v0, "clearScenePlayerTexCaches IN"

    return-object v0
.end method
