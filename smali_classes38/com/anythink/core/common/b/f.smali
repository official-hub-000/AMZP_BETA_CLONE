.class public final Lcom/anythink/core/common/b/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static final e:I = 0x1

.field private static final f:I = 0x2

.field private static final g:I = 0x3

.field private static final h:I = 0x4


# instance fields
.field a:I

.field b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field c:Z

.field d:Z

.field private i:I


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/core/common/b/f;->c:Z

    iput-boolean v0, p0, Lcom/anythink/core/common/b/f;->d:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/anythink/core/common/b/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/b/f;->d:Z

    invoke-static {}, Lcom/anythink/core/common/b/f;->a()V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/b/p;->b()Lcom/anythink/core/api/IExHandler;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/anythink/core/api/IExHandler;->onApplicationBoot()V

    :cond_1
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/b/p;->e(Z)V

    return-void
.end method

.method private static a()V
    .locals 3

    invoke-static {}, Lcom/anythink/core/common/p/e;->a()V

    new-instance v0, Lcom/anythink/core/common/f/h;

    invoke-direct {v0}, Lcom/anythink/core/common/f/h;-><init>()V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object v1

    const/16 v2, 0x15

    invoke-virtual {v1, v2, v0}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;)V

    return-void
.end method

.method private a(ILandroid/app/Activity;)V
    .locals 3

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->b()Lcom/anythink/core/api/IExHandler;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget p2, p0, Lcom/anythink/core/common/b/f;->i:I

    if-ne p1, p2, :cond_5

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/core/common/b/f;->i:I

    invoke-interface {v0, p1}, Lcom/anythink/core/api/IExHandler;->onAppForegroundStatusChanged(Z)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/b/p;->e(Z)V

    return-void

    :cond_2
    iget p1, p0, Lcom/anythink/core/common/b/f;->i:I

    if-nez p1, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/b/f;->i:I

    return-void

    :cond_3
    iget p1, p0, Lcom/anythink/core/common/b/f;->i:I

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    goto :goto_0

    :cond_4
    move p2, p1

    :goto_0
    iput p2, p0, Lcom/anythink/core/common/b/f;->i:I

    if-nez p1, :cond_5

    invoke-interface {v0, v1}, Lcom/anythink/core/api/IExHandler;->onAppForegroundStatusChanged(Z)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/b/p;->e(Z)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/b/f;->a(ILandroid/app/Activity;)V

    iget-boolean p1, p0, Lcom/anythink/core/common/b/f;->d:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/anythink/core/common/b/f;->d:Z

    invoke-static {}, Lcom/anythink/core/common/b/f;->a()V

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/b/f;->a(ILandroid/app/Activity;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/b/p;->a(Landroid/app/Activity;)V

    iget v0, p0, Lcom/anythink/core/common/b/f;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/anythink/core/common/b/f;->a:I

    iget-object v0, p0, Lcom/anythink/core/common/b/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/anythink/core/common/b/f;->a:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/anythink/core/common/b/f;->d:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/anythink/core/common/b/f;->d:Z

    invoke-static {}, Lcom/anythink/core/common/b/f;->a()V

    :cond_0
    invoke-direct {p0, v1, p1}, Lcom/anythink/core/common/b/f;->a(ILandroid/app/Activity;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, Lcom/anythink/core/common/b/f;->a:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/anythink/core/common/b/f;->a:I

    iget-object v0, p0, Lcom/anythink/core/common/b/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v2, p0, Lcom/anythink/core/common/b/f;->c:Z

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/anythink/core/common/b/f;->c:Z

    iget v2, p0, Lcom/anythink/core/common/b/f;->a:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/anythink/core/common/b/f;->a:I

    :cond_0
    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/b/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget v0, p0, Lcom/anythink/core/common/b/f;->a:I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/core/common/b/f;->d:Z

    :cond_2
    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/b/f;->a(ILandroid/app/Activity;)V

    return-void
.end method
