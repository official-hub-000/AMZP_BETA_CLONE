.class public abstract Landroidx/work/impl/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Lmyobfuscated/n4/a;)Landroidx/work/impl/a;
    .locals 9

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/y4/b;

    iget-object v0, p1, Lmyobfuscated/n4/a;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v4, v0}, Lmyobfuscated/y4/b;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context.applicationContext"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "workTaskExecutor.serialTaskExecutor"

    iget-object v3, v4, Lmyobfuscated/y4/b;->a:Lmyobfuscated/n/n;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/n4/a;->d:Lmyobfuscated/lz/e;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f050017

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    invoke-static {v0, v3, v2, v5}, Lmyobfuscated/nd/k;->l(Landroid/content/Context;Lmyobfuscated/n/n;Lmyobfuscated/lz/e;Z)Landroidx/work/impl/WorkDatabase;

    move-result-object v5

    new-instance v6, Lmyobfuscated/u4/m;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v0, v4}, Lmyobfuscated/u4/m;-><init>(Landroid/content/Context;Lmyobfuscated/y4/b;)V

    new-instance v7, Lmyobfuscated/o4/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0, p1, v4, v5}, Lmyobfuscated/o4/e;-><init>(Landroid/content/Context;Lmyobfuscated/n4/a;Lmyobfuscated/y4/b;Landroidx/work/impl/WorkDatabase;)V

    sget-object v1, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;->INSTANCE:Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;

    const-string v0, "schedulersCreator"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/Qk0/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v1, Landroidx/work/impl/a;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object v8, v6

    move-object v6, p0

    invoke-direct/range {v1 .. v8}, Landroidx/work/impl/a;-><init>(Landroid/content/Context;Lmyobfuscated/n4/a;Lmyobfuscated/y4/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lmyobfuscated/o4/e;Lmyobfuscated/u4/m;)V

    return-object v1
.end method
