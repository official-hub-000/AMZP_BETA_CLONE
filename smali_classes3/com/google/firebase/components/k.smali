.class public final Lcom/google/firebase/components/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/inject/Provider;
.implements Lcom/google/firebase/inject/Deferred;


# static fields
.field public static final c:Landroidx/media3/common/text/a;

.field public static final d:Lcom/google/firebase/components/c;


# instance fields
.field public a:Lcom/google/firebase/inject/Deferred$DeferredHandler;

.field public volatile b:Lcom/google/firebase/inject/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/common/text/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Landroidx/media3/common/text/a;-><init>(I)V

    sput-object v0, Lcom/google/firebase/components/k;->c:Landroidx/media3/common/text/a;

    new-instance v0, Lcom/google/firebase/components/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/firebase/components/c;-><init>(I)V

    sput-object v0, Lcom/google/firebase/components/k;->d:Lcom/google/firebase/components/c;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/text/a;Lcom/google/firebase/inject/Provider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/components/k;->a:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    iput-object p2, p0, Lcom/google/firebase/components/k;->b:Lcom/google/firebase/inject/Provider;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/inject/Deferred$DeferredHandler;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/components/k;->b:Lcom/google/firebase/inject/Provider;

    sget-object v1, Lcom/google/firebase/components/k;->d:Lcom/google/firebase/components/c;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lcom/google/firebase/inject/Deferred$DeferredHandler;->a(Lcom/google/firebase/inject/Provider;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/components/k;->b:Lcom/google/firebase/inject/Provider;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/components/k;->a:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    new-instance v2, LK5/i;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v1, p1}, LK5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/firebase/components/k;->a:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lcom/google/firebase/inject/Deferred$DeferredHandler;->a(Lcom/google/firebase/inject/Provider;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/components/k;->b:Lcom/google/firebase/inject/Provider;

    invoke-interface {p0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
