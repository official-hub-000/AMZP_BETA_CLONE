.class public Lcj/cY;
.super Ljava/lang/Object;

# interfaces
.implements Lcj/CU;


# static fields
.field private static hUw:Lcj/cY;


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

.method public static declared-synchronized X()Lcj/cY;
    .locals 2

    const-class v0, Lcj/cY;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcj/cY;->hUw:Lcj/cY;

    if-nez v1, :cond_0

    new-instance v1, Lcj/cY;

    invoke-direct {v1}, Lcj/cY;-><init>()V

    sput-object v1, Lcj/cY;->hUw:Lcj/cY;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcj/cY;->hUw:Lcj/cY;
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
.method public H(Lcj/A;)V
    .locals 0

    return-void
.end method

.method public R6(Lcj/A;)V
    .locals 0

    return-void
.end method

.method public cD(Lcj/A;)V
    .locals 0

    return-void
.end method

.method public hUw(Lcj/A;)V
    .locals 0

    return-void
.end method

.method public j(Lcj/A;)V
    .locals 0

    return-void
.end method

.method public q(Lcj/A;)V
    .locals 0

    return-void
.end method

.method public x(Lcj/A;)V
    .locals 0

    return-void
.end method
