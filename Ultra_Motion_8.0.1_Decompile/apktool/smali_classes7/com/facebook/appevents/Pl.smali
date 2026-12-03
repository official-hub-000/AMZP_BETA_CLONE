.class public final Lcom/facebook/appevents/Pl;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lcom/facebook/appevents/Pl;

.field private static final rl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/appevents/Pl;

    invoke-direct {v0}, Lcom/facebook/appevents/Pl;-><init>()V

    sput-object v0, Lcom/facebook/appevents/Pl;->n:Lcom/facebook/appevents/Pl;

    const-class v0, Lcom/facebook/appevents/Pl;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/appevents/Pl;->rl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized n(Lcom/facebook/appevents/j;Lcom/facebook/appevents/psW;)V
    .locals 2

    const-class v0, Lcom/facebook/appevents/Pl;

    monitor-enter v0

    :try_start_0
    const-class v1, Lcom/facebook/appevents/Pl;

    invoke-static {v1}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "accessTokenAppIdPair"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appEvents"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LUiE/fuX;->rl()V

    invoke-static {}, Lcom/facebook/appevents/Wre;->n()Lcom/facebook/appevents/K;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/appevents/psW;->nr()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/facebook/appevents/K;->n(Lcom/facebook/appevents/j;Ljava/util/List;)V

    invoke-static {v1}, Lcom/facebook/appevents/Wre;->rl(Lcom/facebook/appevents/K;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    const-class p1, Lcom/facebook/appevents/Pl;

    invoke-static {p0, p1}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static final declared-synchronized rl(Lcom/facebook/appevents/I28;)V
    .locals 5

    const-class v0, Lcom/facebook/appevents/Pl;

    monitor-enter v0

    :try_start_0
    const-class v1, Lcom/facebook/appevents/Pl;

    invoke-static {v1}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "eventsToPersist"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LUiE/fuX;->rl()V

    invoke-static {}, Lcom/facebook/appevents/Wre;->n()Lcom/facebook/appevents/K;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/appevents/I28;->J2()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/appevents/j;

    invoke-virtual {p0, v3}, Lcom/facebook/appevents/I28;->t(Lcom/facebook/appevents/j;)Lcom/facebook/appevents/psW;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/facebook/appevents/psW;->nr()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/facebook/appevents/K;->n(Lcom/facebook/appevents/j;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string p0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lcom/facebook/appevents/Wre;->rl(Lcom/facebook/appevents/K;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    const-class v1, Lcom/facebook/appevents/Pl;

    invoke-static {p0, v1}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
