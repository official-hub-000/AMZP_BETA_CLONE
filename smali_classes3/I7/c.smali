.class public final LI7/c;
.super LF7/c;


# static fields
.field public static b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/HashMap;

.field public static d:Ljava/lang/String;


# instance fields
.field public final a:Lcom/huawei/agconnect/AGConnectOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LI7/c;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/agconnect/AGConnectOptions;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/c;->a:Lcom/huawei/agconnect/AGConnectOptions;

    new-instance p0, LI7/e;

    sget-object v0, LI7/c;->b:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, LI7/e;-><init>(Ljava/util/List;)V

    new-instance p0, LI7/e;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LI7/e;-><init>(Ljava/util/List;)V

    instance-of p0, p1, LH7/c;

    if-eqz p0, :cond_2

    check-cast p1, LH7/c;

    iget-object p0, p1, LH7/c;->h:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public static declared-synchronized a(Lcom/huawei/agconnect/AGConnectOptions;Z)LF7/c;
    .locals 3

    const-class v0, LI7/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, LI7/c;->c:Ljava/util/HashMap;

    invoke-interface {p0}, Lcom/huawei/agconnect/AGConnectOptions;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF7/c;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    new-instance v2, LI7/c;

    invoke-direct {v2, p0}, LI7/c;-><init>(Lcom/huawei/agconnect/AGConnectOptions;)V

    invoke-interface {p0}, Lcom/huawei/agconnect/AGConnectOptions;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)LF7/c;
    .locals 3

    const-class v0, LI7/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, LI7/c;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF7/c;

    if-nez v1, :cond_0

    const-string v2, "DEFAULT_INSTANCE"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;LG7/a;)V
    .locals 5

    const-class v0, LI7/c;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-string v1, "/agcgw/url"

    new-instance v2, LI7/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LI7/b;-><init>(I)V

    sget-object v3, LF7/d;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "/agcgw/backurl"

    new-instance v2, LI7/b;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LI7/b;-><init>(I)V

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LI7/c;->b:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, LI7/d;

    invoke-direct {v1, p0}, LI7/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LI7/d;->a()Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, LI7/c;->b:Ljava/util/ArrayList;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    const/4 p0, 0x1

    invoke-static {p1, p0}, LI7/c;->a(Lcom/huawei/agconnect/AGConnectOptions;Z)LF7/c;

    const-string p0, "DEFAULT_INSTANCE"

    sput-object p0, LI7/c;->d:Ljava/lang/String;

    sget-object p0, LI7/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/agconnect/AGCInitFinishManager$AGCInitFinishCallback;

    invoke-interface {p1}, Lcom/huawei/agconnect/AGCInitFinishManager$AGCInitFinishCallback;->onFinish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    monitor-exit v0

    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
