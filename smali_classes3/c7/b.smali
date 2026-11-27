.class public final Lc7/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/firebase/inject/Deferred;

.field public volatile b:Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;

.field public volatile c:Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inject/Deferred;)V
    .locals 3

    new-instance v0, Lf7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Le7/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Le7/a;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/b;->a:Lcom/google/firebase/inject/Deferred;

    iput-object v0, p0, Lc7/b;->c:Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc7/b;->d:Ljava/util/ArrayList;

    iput-object v1, p0, Lc7/b;->b:Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;

    new-instance v0, Lc7/a;

    invoke-direct {v0, p0}, Lc7/a;-><init>(Lc7/b;)V

    invoke-interface {p1, v0}, Lcom/google/firebase/inject/Deferred;->a(Lcom/google/firebase/inject/Deferred$DeferredHandler;)V

    return-void
.end method
