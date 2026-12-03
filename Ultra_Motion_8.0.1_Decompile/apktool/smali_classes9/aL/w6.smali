.class public LaL/w6;
.super Ljava/lang/Object;

# interfaces
.implements LaL/n;


# static fields
.field private static n:LaL/w6;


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

.method public static declared-synchronized rl()LaL/w6;
    .locals 2

    const-class v0, LaL/w6;

    monitor-enter v0

    :try_start_0
    sget-object v1, LaL/w6;->n:LaL/w6;

    if-nez v1, :cond_0

    new-instance v1, LaL/w6;

    invoke-direct {v1}, LaL/w6;-><init>()V

    sput-object v1, LaL/w6;->n:LaL/w6;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LaL/w6;->n:LaL/w6;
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
.method public n(LaL/j;)V
    .locals 0

    return-void
.end method
