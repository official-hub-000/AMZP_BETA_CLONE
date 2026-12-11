.class public abstract Lmyobfuscated/e2/a0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/cb0/c;

.field public static final b:Lmyobfuscated/cb0/c;

.field public static final c:Lmyobfuscated/cb0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/cb0/c;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/cb0/c;-><init>(BI)V

    sput-object v0, Lmyobfuscated/e2/a0;->a:Lmyobfuscated/cb0/c;

    new-instance v0, Lmyobfuscated/cb0/c;

    const/16 v1, 0x16

    invoke-direct {v0, v2, v1}, Lmyobfuscated/cb0/c;-><init>(BI)V

    sput-object v0, Lmyobfuscated/e2/a0;->b:Lmyobfuscated/cb0/c;

    new-instance v0, Lmyobfuscated/cb0/c;

    const/16 v1, 0x14

    invoke-direct {v0, v2, v1}, Lmyobfuscated/cb0/c;-><init>(BI)V

    sput-object v0, Lmyobfuscated/e2/a0;->c:Lmyobfuscated/cb0/c;

    return-void
.end method

.method public static final a(Lmyobfuscated/g2/c;)Lmyobfuscated/e2/Y;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/e2/a0;->a:Lmyobfuscated/cb0/c;

    invoke-virtual {p0, v0}, Lmyobfuscated/g2/c;->a(Lmyobfuscated/g2/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/S3/g;

    if-eqz v0, :cond_8

    sget-object v1, Lmyobfuscated/e2/a0;->b:Lmyobfuscated/cb0/c;

    invoke-virtual {p0, v1}, Lmyobfuscated/g2/c;->a(Lmyobfuscated/g2/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/m0;

    if-eqz v1, :cond_7

    sget-object v2, Lmyobfuscated/e2/a0;->c:Lmyobfuscated/cb0/c;

    invoke-virtual {p0, v2}, Lmyobfuscated/g2/c;->a(Lmyobfuscated/g2/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Lmyobfuscated/h2/e;->a:Lmyobfuscated/h2/e;

    invoke-virtual {p0, v3}, Lmyobfuscated/g2/c;->a(Lmyobfuscated/g2/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lmyobfuscated/S3/g;->getSavedStateRegistry()Lmyobfuscated/S3/e;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/S3/e;->b()Lmyobfuscated/S3/d;

    move-result-object v0

    instance-of v3, v0, Landroidx/lifecycle/f;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/lifecycle/f;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v1}, Lmyobfuscated/e2/a0;->c(Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/b0;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/e2/b0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/e2/Y;

    if-nez v3, :cond_4

    sget-object v3, Lmyobfuscated/e2/Y;->f:[Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/lifecycle/f;->b()V

    iget-object v3, v0, Landroidx/lifecycle/f;->c:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget-object v5, v0, Landroidx/lifecycle/f;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Landroidx/lifecycle/f;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    iput-object v4, v0, Landroidx/lifecycle/f;->c:Landroid/os/Bundle;

    :cond_3
    invoke-static {v3, v2}, Lmyobfuscated/e2/g0;->c(Landroid/os/Bundle;Landroid/os/Bundle;)Lmyobfuscated/e2/Y;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lmyobfuscated/S3/g;)V
    .locals 3

    invoke-interface {p0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Lmyobfuscated/S3/g;->getSavedStateRegistry()Lmyobfuscated/S3/e;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/S3/e;->b()Lmyobfuscated/S3/d;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/f;

    invoke-interface {p0}, Lmyobfuscated/S3/g;->getSavedStateRegistry()Lmyobfuscated/S3/e;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lmyobfuscated/e2/m0;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/f;-><init>(Lmyobfuscated/S3/e;Lmyobfuscated/e2/m0;)V

    invoke-interface {p0}, Lmyobfuscated/S3/g;->getSavedStateRegistry()Lmyobfuscated/S3/e;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V

    invoke-interface {p0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p0

    new-instance v1, Lmyobfuscated/D30/h;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lmyobfuscated/D30/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_2
    return-void
.end method

.method public static final c(Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/b0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/AC/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/AC/d;-><init>(I)V

    invoke-interface {p0}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v1

    invoke-static {p0}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object p0

    const-string v2, "store"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ai0/n;

    invoke-direct {v2, v1, v0, p0}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class p0, Lmyobfuscated/e2/b0;

    invoke-static {p0}, Lmyobfuscated/O1/c;->N(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v2, p0, v0}, Lmyobfuscated/ai0/n;->y(Lmyobfuscated/Rk0/c;Ljava/lang/String;)Lmyobfuscated/e2/f0;

    move-result-object p0

    check-cast p0, Lmyobfuscated/e2/b0;

    return-object p0
.end method

.method public static d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    const-string p2, "context"

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroidx/lifecycle/a;

    invoke-direct {p2, p0, p1}, Landroidx/lifecycle/a;-><init>(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)V

    return-object p2
.end method
