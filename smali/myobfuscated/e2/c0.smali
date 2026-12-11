.class public final Lmyobfuscated/e2/c0;
.super Lmyobfuscated/e2/k0;

# interfaces
.implements Lmyobfuscated/e2/j0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lmyobfuscated/e2/i0;

.field public final c:Landroid/os/Bundle;

.field public final d:Lmyobfuscated/e2/t;

.field public final e:Lmyobfuscated/S3/e;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lmyobfuscated/S3/g;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lmyobfuscated/S3/g;->getSavedStateRegistry()Lmyobfuscated/S3/e;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/e2/c0;->e:Lmyobfuscated/S3/e;

    invoke-interface {p2}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/e2/c0;->d:Lmyobfuscated/e2/t;

    iput-object p3, p0, Lmyobfuscated/e2/c0;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lmyobfuscated/e2/c0;->a:Landroid/app/Application;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/e2/g0;->f(Landroid/app/Application;)Lmyobfuscated/e2/i0;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/e2/i0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/e2/i0;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Lmyobfuscated/e2/c0;->b:Lmyobfuscated/e2/i0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lmyobfuscated/e2/f0;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/e2/c0;->e(Ljava/lang/Class;Ljava/lang/String;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;
    .locals 5

    const-string v0, "extras"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/h2/e;->a:Lmyobfuscated/h2/e;

    invoke-virtual {p2, v0}, Lmyobfuscated/g2/c;->a(Lmyobfuscated/g2/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v1, Lmyobfuscated/e2/a0;->a:Lmyobfuscated/cb0/c;

    invoke-virtual {p2, v1}, Lmyobfuscated/g2/c;->a(Lmyobfuscated/g2/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Lmyobfuscated/e2/a0;->b:Lmyobfuscated/cb0/c;

    invoke-virtual {p2, v1}, Lmyobfuscated/g2/c;->a(Lmyobfuscated/g2/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lmyobfuscated/e2/i0;->e:Lmyobfuscated/cb0/c;

    invoke-virtual {p2, v0}, Lmyobfuscated/g2/c;->a(Lmyobfuscated/g2/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lmyobfuscated/e2/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/e2/d0;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/e2/d0;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/e2/d0;->b()Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/e2/d0;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object v0, p0, Lmyobfuscated/e2/c0;->b:Lmyobfuscated/e2/i0;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/e2/i0;->b(Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Lmyobfuscated/e2/a0;->a(Lmyobfuscated/g2/c;)Lmyobfuscated/e2/Y;

    move-result-object p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    aput-object p2, v1, v3

    invoke-static {p1, v2, v1}, Lmyobfuscated/e2/d0;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p2}, Lmyobfuscated/e2/a0;->a(Lmyobfuscated/g2/c;)Lmyobfuscated/e2/Y;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v4

    invoke-static {p1, v2, v0}, Lmyobfuscated/e2/d0;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object p2, p0, Lmyobfuscated/e2/c0;->d:Lmyobfuscated/e2/t;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/e2/c0;->e(Ljava/lang/Class;Ljava/lang/String;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic c(Lmyobfuscated/Rk0/c;Lmyobfuscated/g2/d;)Lmyobfuscated/e2/f0;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->c(Lmyobfuscated/e2/j0;Lmyobfuscated/Yk0/c;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/e2/f0;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/e2/c0;->d:Lmyobfuscated/e2/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/e2/c0;->e:Lmyobfuscated/S3/e;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, Lmyobfuscated/e2/g0;->a(Lmyobfuscated/e2/f0;Lmyobfuscated/S3/e;Lmyobfuscated/e2/t;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Class;Ljava/lang/String;)Lmyobfuscated/e2/f0;
    .locals 6

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/e2/c0;->d:Lmyobfuscated/e2/t;

    if-eqz v0, :cond_4

    const-class v1, Lmyobfuscated/e2/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/e2/c0;->a:Landroid/app/Application;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, Lmyobfuscated/e2/d0;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {p1, v3}, Lmyobfuscated/e2/d0;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/e2/d0;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {p1, v3}, Lmyobfuscated/e2/d0;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_2

    if-eqz v2, :cond_1

    iget-object p2, p0, Lmyobfuscated/e2/c0;->b:Lmyobfuscated/e2/i0;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/i0;->a(Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Lmyobfuscated/e2/g0;->e()Lmyobfuscated/AC/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/AC/d;->a(Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v4, p0, Lmyobfuscated/e2/c0;->e:Lmyobfuscated/S3/e;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v5, p0, Lmyobfuscated/e2/c0;->c:Landroid/os/Bundle;

    invoke-static {v4, v0, p2, v5}, Lmyobfuscated/e2/g0;->b(Lmyobfuscated/S3/e;Lmyobfuscated/e2/t;Ljava/lang/String;Landroid/os/Bundle;)Lmyobfuscated/e2/Z;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/e2/Z;->b()Lmyobfuscated/e2/Y;

    move-result-object v1

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v4

    aput-object v1, v5, v0

    invoke-static {p1, v3, v5}, Lmyobfuscated/e2/d0;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lmyobfuscated/e2/f0;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lmyobfuscated/e2/Z;->b()Lmyobfuscated/e2/Y;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v4

    invoke-static {p1, v3, v0}, Lmyobfuscated/e2/d0;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lmyobfuscated/e2/f0;

    move-result-object p1

    :goto_1
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/e2/f0;->k4(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
