.class public LlN/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LlN/w6;


# static fields
.field private static n:LlN/CN3;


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

.method public static declared-synchronized KN()LlN/CN3;
    .locals 2

    const-class v0, LlN/CN3;

    monitor-enter v0

    :try_start_0
    sget-object v1, LlN/CN3;->n:LlN/CN3;

    if-nez v1, :cond_0

    new-instance v1, LlN/CN3;

    invoke-direct {v1}, LlN/CN3;-><init>()V

    sput-object v1, LlN/CN3;->n:LlN/CN3;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LlN/CN3;->n:LlN/CN3;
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
.method public J2(LlN/n;)V
    .locals 0

    return-void
.end method

.method public O(LlN/n;)V
    .locals 0

    return-void
.end method

.method public Uo(LlN/n;)V
    .locals 0

    return-void
.end method

.method public n(LlN/n;)V
    .locals 0

    return-void
.end method

.method public nr(LlN/n;)V
    .locals 0

    return-void
.end method

.method public rl(LlN/n;)V
    .locals 0

    return-void
.end method

.method public t(LlN/n;)V
    .locals 0

    return-void
.end method
