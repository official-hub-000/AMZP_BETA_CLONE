.class LuOq/SPz;
.super Ljava/lang/Object;

# interfaces
.implements LoSp/n;
.implements LoSp/j;


# static fields
.field private static final nr:LoSp/n;

.field private static final t:LoSp/j$j;


# instance fields
.field private n:LoSp/j$j;

.field private volatile rl:LoSp/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LuOq/UGc;

    invoke-direct {v0}, LuOq/UGc;-><init>()V

    sput-object v0, LuOq/SPz;->t:LoSp/j$j;

    new-instance v0, LuOq/Q;

    invoke-direct {v0}, LuOq/Q;-><init>()V

    sput-object v0, LuOq/SPz;->nr:LoSp/n;

    return-void
.end method

.method private constructor <init>(LoSp/j$j;LoSp/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuOq/SPz;->n:LoSp/j$j;

    iput-object p2, p0, LuOq/SPz;->rl:LoSp/n;

    return-void
.end method

.method static J2(LoSp/n;)LuOq/SPz;
    .locals 2

    new-instance v0, LuOq/SPz;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LuOq/SPz;-><init>(LoSp/j$j;LoSp/n;)V

    return-object v0
.end method

.method static O()LuOq/SPz;
    .locals 3

    new-instance v0, LuOq/SPz;

    sget-object v1, LuOq/SPz;->t:LoSp/j$j;

    sget-object v2, LuOq/SPz;->nr:LoSp/n;

    invoke-direct {v0, v1, v2}, LuOq/SPz;-><init>(LoSp/j$j;LoSp/n;)V

    return-object v0
.end method

.method public static synthetic nr(LoSp/n;)V
    .locals 0

    return-void
.end method

.method public static synthetic rl()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic t(LoSp/j$j;LoSp/j$j;LoSp/n;)V
    .locals 0

    invoke-interface {p0, p2}, LoSp/j$j;->n(LoSp/n;)V

    invoke-interface {p1, p2}, LoSp/j$j;->n(LoSp/n;)V

    return-void
.end method


# virtual methods
.method Uo(LoSp/n;)V
    .locals 2

    iget-object v0, p0, LuOq/SPz;->rl:LoSp/n;

    sget-object v1, LuOq/SPz;->nr:LoSp/n;

    if-ne v0, v1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LuOq/SPz;->n:LoSp/j$j;

    const/4 v1, 0x0

    iput-object v1, p0, LuOq/SPz;->n:LoSp/j$j;

    iput-object p1, p0, LuOq/SPz;->rl:LoSp/n;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, LoSp/j$j;->n(LoSp/n;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LuOq/SPz;->rl:LoSp/n;

    invoke-interface {v0}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public n(LoSp/j$j;)V
    .locals 3

    iget-object v0, p0, LuOq/SPz;->rl:LoSp/n;

    sget-object v1, LuOq/SPz;->nr:LoSp/n;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, LoSp/j$j;->n(LoSp/n;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LuOq/SPz;->rl:LoSp/n;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LuOq/SPz;->n:LoSp/j$j;

    new-instance v2, LuOq/r;

    invoke-direct {v2, v1, p1}, LuOq/r;-><init>(LoSp/j$j;LoSp/j$j;)V

    iput-object v2, p0, LuOq/SPz;->n:LoSp/j$j;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, LoSp/j$j;->n(LoSp/n;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
