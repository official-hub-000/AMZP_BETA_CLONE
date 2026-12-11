.class public final Lmyobfuscated/zJ/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    invoke-static {}, Lcom/picsart/imageloader/cache/a;->a()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/zJ/d;->n(I)Lcom/facebook/common/memory/MemoryTrimType;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/picsart/imageloader/cache/a;->c(Lcom/facebook/common/memory/MemoryTrimType;)V

    :cond_0
    return-void
.end method
