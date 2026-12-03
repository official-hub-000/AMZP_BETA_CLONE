.class public abstract LFQq/I28;
.super Ljava/lang/Object;


# static fields
.field private static J2:Lk6/Wre; = null

.field private static volatile KN:Lk6/fuX; = null

.field private static O:LFQq/j; = null

.field private static Uo:Lk6/I28; = null

.field private static gh:Llr/n; = null

.field private static mUb:Ljava/lang/ThreadLocal; = null

.field public static n:Z = false

.field private static nr:Z = true

.field private static rl:Z = false

.field private static t:Z = true

.field private static volatile xMQ:Lk6/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LFQq/j;->n:LFQq/j;

    sput-object v0, LFQq/I28;->O:LFQq/j;

    new-instance v0, Llr/w6;

    invoke-direct {v0}, Llr/w6;-><init>()V

    sput-object v0, LFQq/I28;->gh:Llr/n;

    return-void
.end method

.method public static J2()Llr/n;
    .locals 1

    sget-object v0, LFQq/I28;->gh:Llr/n;

    return-object v0
.end method

.method public static KN()Z
    .locals 1

    sget-boolean v0, LFQq/I28;->rl:Z

    return v0
.end method

.method public static O()Z
    .locals 1

    sget-boolean v0, LFQq/I28;->nr:Z

    return v0
.end method

.method private static Uo()Lx0/Dsr;
    .locals 2

    sget-object v0, LFQq/I28;->mUb:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/Dsr;

    if-nez v0, :cond_0

    new-instance v0, Lx0/Dsr;

    invoke-direct {v0}, Lx0/Dsr;-><init>()V

    sget-object v1, LFQq/I28;->mUb:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static mUb(Landroid/content/Context;)Lk6/fuX;
    .locals 3

    sget-object v0, LFQq/I28;->KN:Lk6/fuX;

    if-nez v0, :cond_2

    const-class v1, Lk6/fuX;

    monitor-enter v1

    :try_start_0
    sget-object v0, LFQq/I28;->KN:Lk6/fuX;

    if-nez v0, :cond_1

    new-instance v0, Lk6/fuX;

    invoke-static {p0}, LFQq/I28;->xMQ(Landroid/content/Context;)Lk6/CN3;

    move-result-object p0

    sget-object v2, LFQq/I28;->J2:Lk6/Wre;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lk6/n;

    invoke-direct {v2}, Lk6/n;-><init>()V

    :goto_0
    invoke-direct {v0, p0, v2}, Lk6/fuX;-><init>(Lk6/CN3;Lk6/Wre;)V

    sput-object v0, LFQq/I28;->KN:Lk6/fuX;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    return-object v0

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static synthetic n(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "lottie_network_cache"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static nr()LFQq/j;
    .locals 1

    sget-object v0, LFQq/I28;->O:LFQq/j;

    return-object v0
.end method

.method public static rl(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LFQq/I28;->rl:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LFQq/I28;->Uo()Lx0/Dsr;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx0/Dsr;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static t(Ljava/lang/String;)F
    .locals 1

    sget-boolean v0, LFQq/I28;->rl:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, LFQq/I28;->Uo()Lx0/Dsr;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx0/Dsr;->rl(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static xMQ(Landroid/content/Context;)Lk6/CN3;
    .locals 3

    sget-boolean v0, LFQq/I28;->t:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, LFQq/I28;->xMQ:Lk6/CN3;

    if-nez v0, :cond_3

    const-class v1, Lk6/CN3;

    monitor-enter v1

    :try_start_0
    sget-object v0, LFQq/I28;->xMQ:Lk6/CN3;

    if-nez v0, :cond_2

    new-instance v0, Lk6/CN3;

    sget-object v2, LFQq/I28;->Uo:Lk6/I28;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, LFQq/Ml;

    invoke-direct {v2, p0}, LFQq/Ml;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-direct {v0, v2}, Lk6/CN3;-><init>(Lk6/I28;)V

    sput-object v0, LFQq/I28;->xMQ:Lk6/CN3;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    return-object v0

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-object v0
.end method
