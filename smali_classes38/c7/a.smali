.class public final synthetic Lc7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;
.implements Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;


# instance fields
.field public final synthetic n:Lc7/b;


# direct methods
.method public synthetic constructor <init>(Lc7/b;)V
    .locals 0

    iput-object p1, p0, Lc7/a;->n:Lc7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/inject/Provider;)V
    .locals 4

    iget-object p0, p0, Lc7/a;->n:Lc7/b;

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    new-instance v0, Lcom/google/common/reflect/g;

    invoke-direct {v0, p1}, Lcom/google/common/reflect/g;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lc7/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "clx"

    invoke-interface {p1, v3, v2}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->b(Ljava/lang/String;Lc7/c;)Lcom/google/firebase/analytics/connector/a;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string v3, "crash"

    invoke-interface {p1, v3, v2}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->b(Ljava/lang/String;Lc7/c;)Lcom/google/firebase/analytics/connector/a;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_2

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance p1, LZ5/a;

    const/16 v1, 0x1d

    invoke-direct {p1, v1}, LZ5/a;-><init>(I)V

    new-instance v1, Lm6/i;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lm6/i;->t:Ljava/lang/Object;

    iput-object v0, v1, Lm6/i;->n:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc7/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbHandler;

    invoke-virtual {p1, v3}, LZ5/a;->b(Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbHandler;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iput-object p1, v2, Lc7/c;->b:LZ5/a;

    iput-object v1, v2, Lc7/c;->a:Lm6/i;

    iput-object p1, p0, Lc7/b;->c:Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;

    iput-object v1, p0, Lc7/b;->b:Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public b(Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbHandler;)V
    .locals 1

    iget-object p0, p0, Lc7/a;->n:Lc7/b;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc7/b;->c:Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;

    instance-of v0, v0, Lf7/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc7/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lc7/b;->c:Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;

    invoke-interface {v0, p1}, Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;->b(Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbHandler;)V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lc7/a;->n:Lc7/b;

    iget-object p0, p0, Lc7/b;->b:Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;

    invoke-interface {p0, p1}, Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;->i(Landroid/os/Bundle;)V

    return-void
.end method
