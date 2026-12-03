.class public LlN/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LlN/j;


# static fields
.field private static n:LlN/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized rl()LlN/Wre;
    .locals 2

    const-class v0, LlN/Wre;

    monitor-enter v0

    :try_start_0
    sget-object v1, LlN/Wre;->n:LlN/Wre;

    if-nez v1, :cond_0

    new-instance v1, LlN/Wre;

    invoke-direct {v1}, LlN/Wre;-><init>()V

    sput-object v1, LlN/Wre;->n:LlN/Wre;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LlN/Wre;->n:LlN/Wre;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public n(LlN/j$j;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
