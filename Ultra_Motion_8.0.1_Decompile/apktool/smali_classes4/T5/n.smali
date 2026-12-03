.class public final LT5/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT5/n$j;,
        LT5/n$n;,
        LT5/n$w6;
    }
.end annotation


# static fields
.field public static final n:LT5/n;

.field public static final rl:LT5/n$j;

.field private static t:LT5/n$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT5/n;

    invoke-direct {v0}, LT5/n;-><init>()V

    sput-object v0, LT5/n;->n:LT5/n;

    new-instance v0, LT5/n$n;

    invoke-direct {v0}, LT5/n$n;-><init>()V

    sput-object v0, LT5/n;->rl:LT5/n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LT5/n;->n:LT5/n;

    invoke-direct {v0}, LT5/n;->t()LT5/n$w6;

    move-result-object v0

    invoke-interface {v0, p0}, LT5/n$w6;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static final nr()Z
    .locals 1

    sget-object v0, LT5/n;->n:LT5/n;

    invoke-direct {v0}, LT5/n;->t()LT5/n$w6;

    move-result-object v0

    invoke-interface {v0}, LT5/n$w6;->isTracing()Z

    move-result v0

    return v0
.end method

.method public static final rl()V
    .locals 1

    sget-object v0, LT5/n;->n:LT5/n;

    invoke-direct {v0}, LT5/n;->t()LT5/n$w6;

    move-result-object v0

    invoke-interface {v0}, LT5/n$w6;->rl()V

    return-void
.end method

.method private final t()LT5/n$w6;
    .locals 2

    sget-object v0, LT5/n;->t:LT5/n$w6;

    if-nez v0, :cond_0

    const-class v0, LT5/n;

    monitor-enter v0

    :try_start_0
    new-instance v1, LT5/j;

    invoke-direct {v1}, LT5/j;-><init>()V

    sput-object v1, LT5/n;->t:LT5/n$w6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    return-object v0
.end method
