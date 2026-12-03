.class public LN03/Ml;
.super Ljava/lang/Object;


# static fields
.field private static volatile rl:LN03/Ml;


# instance fields
.field private final n:Ljava/util/Set;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LN03/Ml;->n:Ljava/util/Set;

    return-void
.end method

.method public static n()LN03/Ml;
    .locals 2

    sget-object v0, LN03/Ml;->rl:LN03/Ml;

    if-nez v0, :cond_1

    const-class v1, LN03/Ml;

    monitor-enter v1

    :try_start_0
    sget-object v0, LN03/Ml;->rl:LN03/Ml;

    if-nez v0, :cond_0

    new-instance v0, LN03/Ml;

    invoke-direct {v0}, LN03/Ml;-><init>()V

    sput-object v0, LN03/Ml;->rl:LN03/Ml;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method rl()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LN03/Ml;->n:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LN03/Ml;->n:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
