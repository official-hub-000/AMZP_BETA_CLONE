.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/analytics/connector/AnalyticsConnector;
    .locals 6

    const-class v0, LV6/g;

    invoke-interface {p0, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV6/g;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/google/firebase/events/Subscriber;

    invoke-interface {p0, v2}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/events/Subscriber;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-static {p0}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lq6/q;->i(Ljava/lang/Object;)V

    sget-object v2, Lcom/google/firebase/analytics/connector/b;->c:Lcom/google/firebase/analytics/connector/b;

    if-nez v2, :cond_2

    const-class v2, Lcom/google/firebase/analytics/connector/b;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/google/firebase/analytics/connector/b;->c:Lcom/google/firebase/analytics/connector/b;

    if-nez v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    const-string v4, "[DEFAULT]"

    invoke-virtual {v0}, LV6/g;->a()V

    iget-object v5, v0, LV6/g;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Lcom/google/firebase/events/Subscriber;->a()V

    const-string p0, "dataCollectionDefaultEnabled"

    invoke-virtual {v0}, LV6/g;->a()V

    iget-object v0, v0, LV6/g;->g:Lcom/google/firebase/components/i;

    invoke-virtual {v0}, Lcom/google/firebase/components/i;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/a;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v4, v0, Ls7/a;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {v3, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    new-instance p0, Lcom/google/firebase/analytics/connector/b;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v3}, Lcom/google/android/gms/internal/measurement/X;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/X;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->d:LP6/a;

    invoke-direct {p0, v0}, Lcom/google/firebase/analytics/connector/b;-><init>(LP6/a;)V

    sput-object p0, Lcom/google/firebase/analytics/connector/b;->c:Lcom/google/firebase/analytics/connector/b;

    :cond_1
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Lcom/google/firebase/analytics/connector/b;->c:Lcom/google/firebase/analytics/connector/b;

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    invoke-static {p0}, Lcom/google/firebase/components/a;->a(Ljava/lang/Class;)LH7/e;

    move-result-object p0

    const-class v0, LV6/g;

    invoke-static {v0}, Lcom/google/firebase/components/g;->a(Ljava/lang/Class;)Lcom/google/firebase/components/g;

    move-result-object v0

    invoke-virtual {p0, v0}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/components/g;->a(Ljava/lang/Class;)Lcom/google/firebase/components/g;

    move-result-object v0

    invoke-virtual {p0, v0}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    const-class v0, Lcom/google/firebase/events/Subscriber;

    invoke-static {v0}, Lcom/google/firebase/components/g;->a(Ljava/lang/Class;)Lcom/google/firebase/components/g;

    move-result-object v0

    invoke-virtual {p0, v0}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    sget-object v0, La7/a;->n:La7/a;

    iput-object v0, p0, LH7/e;->f:Ljava/lang/Object;

    invoke-virtual {p0}, LH7/e;->c()V

    invoke-virtual {p0}, LH7/e;->b()Lcom/google/firebase/components/a;

    move-result-object p0

    const-string v0, "fire-analytics"

    const-string v1, "21.3.0"

    invoke-static {v0, v1}, Ly4/k;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    filled-new-array {p0, v0}, [Lcom/google/firebase/components/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
