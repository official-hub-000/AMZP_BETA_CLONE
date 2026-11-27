.class public final Lcom/facebook/appevents/Zv9;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lcom/facebook/appevents/Zv9;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/appevents/Zv9;

    invoke-direct {v0}, Lcom/facebook/appevents/Zv9;-><init>()V

    sput-object v0, Lcom/facebook/appevents/Zv9;->hUw:Lcom/facebook/appevents/Zv9;

    const-class v0, Lcom/facebook/appevents/Zv9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/appevents/Zv9;->j:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized hUw(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/mW;)V
    .locals 2

    const-class v0, Lcom/facebook/appevents/Zv9;

    monitor-enter v0

    :try_start_0
    const-class v1, Lcom/facebook/appevents/Zv9;

    invoke-static {v1}, LgG/xfY;->x(Ljava/lang/Object;)Z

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

    invoke-static {}, LC7Q/c;->j()V

    invoke-static {}, Lcom/facebook/appevents/V;->hUw()Lcom/facebook/appevents/N5W;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/appevents/mW;->x()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/facebook/appevents/N5W;->hUw(Lcom/facebook/appevents/xfY;Ljava/util/List;)V

    invoke-static {v1}, Lcom/facebook/appevents/V;->j(Lcom/facebook/appevents/N5W;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    const-class p1, Lcom/facebook/appevents/Zv9;

    invoke-static {p0, p1}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V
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

.method public static final declared-synchronized j(Lcom/facebook/appevents/XSt;)V
    .locals 5

    const-class v0, Lcom/facebook/appevents/Zv9;

    monitor-enter v0

    :try_start_0
    const-class v1, Lcom/facebook/appevents/Zv9;

    invoke-static {v1}, LgG/xfY;->x(Ljava/lang/Object;)Z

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

    invoke-static {}, LC7Q/c;->j()V

    invoke-static {}, Lcom/facebook/appevents/V;->hUw()Lcom/facebook/appevents/N5W;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/appevents/XSt;->q()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/appevents/xfY;

    invoke-virtual {p0, v3}, Lcom/facebook/appevents/XSt;->cD(Lcom/facebook/appevents/xfY;)Lcom/facebook/appevents/mW;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/facebook/appevents/mW;->x()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/facebook/appevents/N5W;->hUw(Lcom/facebook/appevents/xfY;Ljava/util/List;)V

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
    invoke-static {v1}, Lcom/facebook/appevents/V;->j(Lcom/facebook/appevents/N5W;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    const-class v1, Lcom/facebook/appevents/Zv9;

    invoke-static {p0, v1}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V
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
