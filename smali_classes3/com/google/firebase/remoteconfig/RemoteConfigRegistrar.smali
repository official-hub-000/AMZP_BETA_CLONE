.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/components/l;Le4/d;)Lv7/e;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Lcom/google/firebase/components/l;Lcom/google/firebase/components/ComponentContainer;)Lv7/e;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lcom/google/firebase/components/l;Lcom/google/firebase/components/ComponentContainer;)Lv7/e;
    .locals 9

    new-instance v0, Lv7/e;

    const-class v1, Landroid/content/Context;

    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {p1, p0}, Lcom/google/firebase/components/ComponentContainer;->f(Lcom/google/firebase/components/l;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-class p0, LV6/g;

    invoke-interface {p1, p0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, LV6/g;

    const-class p0, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-interface {p1, p0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    const-class p0, LX6/a;

    invoke-interface {p1, p0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX6/a;

    const-string v5, "frc"

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX6/a;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, p0, LX6/a;->a:Ljava/util/HashMap;

    new-instance v7, LW6/b;

    iget-object v8, p0, LX6/a;->b:Lcom/google/firebase/inject/Provider;

    invoke-direct {v7, v8}, LW6/b;-><init>(Lcom/google/firebase/inject/Provider;)V

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v6, p0, LX6/a;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW6/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-class p0, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    invoke-interface {p1, p0}, Lcom/google/firebase/components/ComponentContainer;->h(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lv7/e;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;LV6/g;Lcom/google/firebase/installations/FirebaseInstallationsApi;LW6/b;Lcom/google/firebase/inject/Provider;)V

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/google/firebase/components/l;

    const-class v0, Lcom/google/firebase/annotations/concurrent/Blocking;

    const-class v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lv7/e;

    invoke-static {v0}, Lcom/google/firebase/components/a;->a(Ljava/lang/Class;)LH7/e;

    move-result-object v0

    const-string v1, "fire-rc"

    iput-object v1, v0, LH7/e;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/google/firebase/components/g;->a(Ljava/lang/Class;)Lcom/google/firebase/components/g;

    move-result-object v2

    invoke-virtual {v0, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v2, Lcom/google/firebase/components/g;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lcom/google/firebase/components/g;-><init>(Lcom/google/firebase/components/l;II)V

    invoke-virtual {v0, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    const-class v2, LV6/g;

    invoke-static {v2}, Lcom/google/firebase/components/g;->a(Ljava/lang/Class;)Lcom/google/firebase/components/g;

    move-result-object v2

    invoke-virtual {v0, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    const-class v2, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-static {v2}, Lcom/google/firebase/components/g;->a(Ljava/lang/Class;)Lcom/google/firebase/components/g;

    move-result-object v2

    invoke-virtual {v0, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    const-class v2, LX6/a;

    invoke-static {v2}, Lcom/google/firebase/components/g;->a(Ljava/lang/Class;)Lcom/google/firebase/components/g;

    move-result-object v2

    invoke-virtual {v0, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v2, Lcom/google/firebase/components/g;

    const-class v5, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    invoke-direct {v2, v4, v3, v5}, Lcom/google/firebase/components/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v2, Lo7/b;

    invoke-direct {v2, p0, v3}, Lo7/b;-><init>(Lcom/google/firebase/components/l;I)V

    iput-object v2, v0, LH7/e;->f:Ljava/lang/Object;

    invoke-virtual {v0}, LH7/e;->c()V

    invoke-virtual {v0}, LH7/e;->b()Lcom/google/firebase/components/a;

    move-result-object p0

    const-string v0, "21.4.0"

    invoke-static {v1, v0}, Ly4/k;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    filled-new-array {p0, v0}, [Lcom/google/firebase/components/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
