.class public LTso/uZ5;
.super Ljava/lang/Object;

# interfaces
.implements LTso/VI;


# static fields
.field private static hUw:LTso/uZ5;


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

.method public static declared-synchronized X()LTso/uZ5;
    .locals 2

    const-class v0, LTso/uZ5;

    monitor-enter v0

    :try_start_0
    sget-object v1, LTso/uZ5;->hUw:LTso/uZ5;

    if-nez v1, :cond_0

    new-instance v1, LTso/uZ5;

    invoke-direct {v1}, LTso/uZ5;-><init>()V

    sput-object v1, LTso/uZ5;->hUw:LTso/uZ5;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LTso/uZ5;->hUw:LTso/uZ5;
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
.method public H()V
    .locals 0

    return-void
.end method

.method public R6(I)V
    .locals 0

    return-void
.end method

.method public cD(I)V
    .locals 0

    return-void
.end method

.method public hUw()V
    .locals 0

    return-void
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public q(Lcom/facebook/imagepipeline/memory/BasePool;)V
    .locals 0

    return-void
.end method

.method public x(I)V
    .locals 0

    return-void
.end method
