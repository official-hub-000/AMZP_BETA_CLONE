.class public abstract Lmyobfuscated/e2/g0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/h2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/h2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/e2/g0;->a:Lmyobfuscated/h2/c;

    return-void
.end method

.method public static final a(Lmyobfuscated/e2/f0;Lmyobfuscated/S3/e;Lmyobfuscated/e2/t;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/f0;->m4(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Lmyobfuscated/e2/Z;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/e2/Z;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/e2/Z;->a(Lmyobfuscated/S3/e;Lmyobfuscated/e2/t;)V

    invoke-static {p1, p2}, Lmyobfuscated/e2/g0;->l(Lmyobfuscated/S3/e;Lmyobfuscated/e2/t;)V

    :cond_0
    return-void
.end method

.method public static final b(Lmyobfuscated/S3/e;Lmyobfuscated/e2/t;Ljava/lang/String;Landroid/os/Bundle;)Lmyobfuscated/e2/Z;
    .locals 2

    const-string v0, "registry"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/S3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lmyobfuscated/e2/Y;->f:[Ljava/lang/Class;

    invoke-static {v0, p3}, Lmyobfuscated/e2/g0;->c(Landroid/os/Bundle;Landroid/os/Bundle;)Lmyobfuscated/e2/Y;

    move-result-object p3

    new-instance v0, Lmyobfuscated/e2/Z;

    invoke-direct {v0, p2, p3}, Lmyobfuscated/e2/Z;-><init>(Ljava/lang/String;Lmyobfuscated/e2/Y;)V

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/e2/Z;->a(Lmyobfuscated/S3/e;Lmyobfuscated/e2/t;)V

    invoke-static {p0, p1}, Lmyobfuscated/e2/g0;->l(Lmyobfuscated/S3/e;Lmyobfuscated/e2/t;)V

    return-object v0
.end method

.method public static c(Landroid/os/Bundle;Landroid/os/Bundle;)Lmyobfuscated/e2/Y;
    .locals 5

    if-nez p0, :cond_2

    if-nez p1, :cond_0

    new-instance p0, Lmyobfuscated/e2/Y;

    invoke-direct {p0}, Lmyobfuscated/e2/Y;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "key"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Lmyobfuscated/e2/Y;

    invoke-direct {p1, p0}, Lmyobfuscated/e2/Y;-><init>(Ljava/util/HashMap;)V

    return-object p1

    :cond_2
    const-class p1, Lmyobfuscated/e2/Y;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p1, "keys"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "values"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Lmyobfuscated/e2/Y;

    invoke-direct {p0, v0}, Lmyobfuscated/e2/Y;-><init>(Ljava/util/HashMap;)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid bundle passed as restored state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d()Lmyobfuscated/e2/T;
    .locals 1

    sget-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    return-object v0
.end method

.method public static e()Lmyobfuscated/AC/d;
    .locals 2

    sget-object v0, Lmyobfuscated/AC/d;->b:Lmyobfuscated/AC/d;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/AC/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/AC/d;-><init>(Z)V

    sput-object v0, Lmyobfuscated/AC/d;->b:Lmyobfuscated/AC/d;

    :cond_0
    sget-object v0, Lmyobfuscated/AC/d;->b:Lmyobfuscated/AC/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f(Landroid/app/Application;)Lmyobfuscated/e2/i0;
    .locals 1

    const-string v0, "application"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/e2/i0;->d:Lmyobfuscated/e2/i0;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/e2/i0;

    invoke-direct {v0, p0}, Lmyobfuscated/e2/i0;-><init>(Landroid/app/Application;)V

    sput-object v0, Lmyobfuscated/e2/i0;->d:Lmyobfuscated/e2/i0;

    :cond_0
    sget-object p0, Lmyobfuscated/e2/i0;->d:Lmyobfuscated/e2/i0;

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/e2/g0;->a:Lmyobfuscated/h2/c;

    monitor-enter v0

    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, Lmyobfuscated/e2/f0;->m4(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, Lmyobfuscated/h2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v1, Lmyobfuscated/el0/c;

    iget-object v1, v1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;
    :try_end_1
    .catch Lkotlin/NotImplementedError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    goto :goto_0

    :catch_1
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :goto_0
    new-instance v2, Lmyobfuscated/h2/a;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v3

    invoke-interface {v1, v3}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/h2/a;-><init>(Lmyobfuscated/Gk0/h;)V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/e2/f0;->k4(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static i(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, v0, Lmyobfuscated/e2/T;->e:Landroid/os/Handler;

    iget-object v1, v0, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Application;

    new-instance v1, Lmyobfuscated/e2/S;

    invoke-direct {v1, v0}, Lmyobfuscated/e2/S;-><init>(Lmyobfuscated/e2/T;)V

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static final j()Z
    .locals 1

    invoke-static {}, Lmyobfuscated/v/a;->a()Lmyobfuscated/v/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/v/a;->a:Lmyobfuscated/v/b;

    invoke-virtual {v0}, Lmyobfuscated/v/b;->b()Z

    move-result v0

    return v0
.end method

.method public static k(Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    const-string v0, "state1"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static l(Lmyobfuscated/S3/e;Lmyobfuscated/e2/t;)V
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/e2/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/e2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/S3/e;->d()V

    return-void
.end method

.method public static m(Ljava/lang/Object;)Z
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lmyobfuscated/e2/Y;->f:[Ljava/lang/Class;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x1d

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
