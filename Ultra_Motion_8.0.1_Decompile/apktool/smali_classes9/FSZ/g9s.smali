.class public LFSZ/g9s;
.super Ljava/lang/Object;

# interfaces
.implements LFSZ/l3D;


# static fields
.field private static n:LFSZ/g9s;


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

.method public static declared-synchronized HI()LFSZ/g9s;
    .locals 2

    const-class v0, LFSZ/g9s;

    monitor-enter v0

    :try_start_0
    sget-object v1, LFSZ/g9s;->n:LFSZ/g9s;

    if-nez v1, :cond_0

    new-instance v1, LFSZ/g9s;

    invoke-direct {v1}, LFSZ/g9s;-><init>()V

    sput-object v1, LFSZ/g9s;->n:LFSZ/g9s;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LFSZ/g9s;->n:LFSZ/g9s;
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
.method public J2(LlN/Ml;)V
    .locals 0

    return-void
.end method

.method public KN(LlN/Ml;)V
    .locals 0

    return-void
.end method

.method public O(LFSZ/Q;)V
    .locals 0

    return-void
.end method

.method public Uo(LlN/Ml;)V
    .locals 0

    return-void
.end method

.method public az(LlN/Ml;)V
    .locals 0

    return-void
.end method

.method public gh(LlN/Ml;)V
    .locals 0

    return-void
.end method

.method public mUb(LlN/Ml;)V
    .locals 0

    return-void
.end method

.method public n(LlN/Ml;)V
    .locals 0

    return-void
.end method

.method public nr(LFSZ/Q;)V
    .locals 0

    return-void
.end method

.method public qie(LlN/Ml;)V
    .locals 0

    return-void
.end method

.method public rl(LlN/Ml;)V
    .locals 0

    return-void
.end method

.method public t(LlN/Ml;)V
    .locals 0

    return-void
.end method

.method public ty(LlN/Ml;)V
    .locals 0

    return-void
.end method

.method public xMQ(LlN/Ml;)V
    .locals 0

    return-void
.end method
