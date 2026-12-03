.class public LA72/I28;
.super Ljava/lang/Object;

# interfaces
.implements LA72/Ml;


# static fields
.field private static n:LA72/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized rl()LA72/I28;
    .locals 2

    const-class v0, LA72/I28;

    monitor-enter v0

    :try_start_0
    sget-object v1, LA72/I28;->n:LA72/I28;

    if-nez v1, :cond_0

    new-instance v1, LA72/I28;

    invoke-direct {v1}, LA72/I28;-><init>()V

    sput-object v1, LA72/I28;->n:LA72/I28;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LA72/I28;->n:LA72/I28;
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
.method public n(LA72/w6;)V
    .locals 0

    return-void
.end method
