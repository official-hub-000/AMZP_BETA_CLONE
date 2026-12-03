.class public final LeQ/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LeQ/j;

.field private static rl:LeQ/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LeQ/j;

    invoke-direct {v0}, LeQ/j;-><init>()V

    sput-object v0, LeQ/j;->n:LeQ/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n(Landroid/content/Context;)LeQ/fuX;
    .locals 1

    sget-object v0, LeQ/j;->rl:LeQ/fuX;

    if-nez v0, :cond_0

    sget-object v0, LeQ/j;->n:LeQ/j;

    invoke-direct {v0, p0}, LeQ/j;->rl(Landroid/content/Context;)LeQ/fuX;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final declared-synchronized rl(Landroid/content/Context;)LeQ/fuX;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LeQ/j;->rl:LeQ/fuX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {p1}, LeQ/Dsr;->n(Landroid/content/Context;)LeQ/fuX;

    move-result-object p1

    sput-object p1, LeQ/j;->rl:LeQ/fuX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
