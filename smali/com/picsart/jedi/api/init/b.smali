.class public abstract Lcom/picsart/jedi/api/init/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Application;Ljava/util/List;Lmyobfuscated/hK/b;)V
    .locals 4

    const-string v0, "application"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miniAppCacheModes"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    new-instance v1, Lmyobfuscated/A30/k;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lmyobfuscated/A30/k;-><init>(I)V

    invoke-virtual {v0, v1}, Lkotlin/coroutines/EmptyCoroutineContext;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lmyobfuscated/DK/a;

    invoke-static {p0, v3, v2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/DK/a;

    invoke-virtual {v3, p2}, Lmyobfuscated/DK/a;->a(Lmyobfuscated/hK/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    const-class p2, Lmyobfuscated/VK/h;

    invoke-static {p0, p2, v2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/VK/h;

    invoke-static {p1}, Lmyobfuscated/oL/l;->a(Ljava/util/List;)V

    :cond_0
    new-instance p1, Lcom/picsart/jedi/api/init/MiniAppSdkInitializer$initialize$3;

    invoke-direct {p1, p0, v2}, Lcom/picsart/jedi/api/init/MiniAppSdkInitializer$initialize$3;-><init>(Landroid/app/Application;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {v0, v2, v2, p1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/jedi/api/init/a;

    invoke-direct {p1, v0, p0}, Lcom/picsart/jedi/api/init/a;-><init>(Lmyobfuscated/il0/c;Landroid/app/Application;)V

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
