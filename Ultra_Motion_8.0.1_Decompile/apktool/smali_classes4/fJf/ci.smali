.class public LfJf/ci;
.super Ljava/lang/Object;

# interfaces
.implements LfJf/DAz;


# static fields
.field private static n:LfJf/ci;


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

.method public static declared-synchronized KN()LfJf/ci;
    .locals 2

    const-class v0, LfJf/ci;

    monitor-enter v0

    :try_start_0
    sget-object v1, LfJf/ci;->n:LfJf/ci;

    if-nez v1, :cond_0

    new-instance v1, LfJf/ci;

    invoke-direct {v1}, LfJf/ci;-><init>()V

    sput-object v1, LfJf/ci;->n:LfJf/ci;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LfJf/ci;->n:LfJf/ci;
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
.method public J2(Lcom/facebook/imagepipeline/memory/BasePool;)V
    .locals 0

    return-void
.end method

.method public O(I)V
    .locals 0

    return-void
.end method

.method public Uo()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public nr(I)V
    .locals 0

    return-void
.end method

.method public rl(I)V
    .locals 0

    return-void
.end method

.method public t(I)V
    .locals 0

    return-void
.end method
