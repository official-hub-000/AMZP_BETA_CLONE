.class public Landroidx/navigation/fragment/b;
.super Landroidx/navigation/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/fragment/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/navigation/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/navigation/fragment/b;",
        "Landroidx/navigation/h;",
        "Lmyobfuscated/y3/e;",
        "a",
        "navigation-fragment_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/v3/D;
    value = "fragment"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/fragment/app/k;

.field public final e:I

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lmyobfuscated/Vk/i;

.field public final i:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/fragment/b;->c:Landroid/content/Context;

    iput-object p2, p0, Landroidx/navigation/fragment/b;->d:Landroidx/fragment/app/k;

    iput p3, p0, Landroidx/navigation/fragment/b;->e:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/navigation/fragment/b;->f:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/navigation/fragment/b;->g:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/Vk/i;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Vk/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/navigation/fragment/b;->h:Lmyobfuscated/Vk/i;

    new-instance p1, Landroidx/navigation/fragment/FragmentNavigator$fragmentViewObserver$1;

    invoke-direct {p1, p0}, Landroidx/navigation/fragment/FragmentNavigator$fragmentViewObserver$1;-><init>(Landroidx/navigation/fragment/b;)V

    iput-object p1, p0, Landroidx/navigation/fragment/b;->i:Lmyobfuscated/Qk0/c;

    nop

    nop

    return-void
.end method

.method public static k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object p0, p0, Landroidx/navigation/fragment/b;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    new-instance p2, Landroidx/navigation/fragment/FragmentNavigator$addPendingOps$1;

    invoke-direct {p2, p1}, Landroidx/navigation/fragment/FragmentNavigator$addPendingOps$1;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    nop

    nop

    return-void
.end method

.method public static l(Landroidx/fragment/app/Fragment;Landroidx/navigation/b;Landroidx/navigation/c;)V
    .locals 5

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    new-instance v1, Lmyobfuscated/FC/j;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmyobfuscated/FC/j;-><init>(I)V

    sget-object v2, Landroidx/navigation/fragment/FragmentNavigator$attachClearViewModel$viewModel$1$1;->INSTANCE:Landroidx/navigation/fragment/FragmentNavigator$attachClearViewModel$viewModel$1$1;

    const-class v3, Landroidx/navigation/fragment/b$a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/FC/j;->e(Lmyobfuscated/Rk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Lmyobfuscated/FC/j;->l()Lmyobfuscated/b20/k;

    move-result-object v1

    sget-object v2, Lmyobfuscated/g2/a;->b:Lmyobfuscated/g2/a;

    const-string v4, "defaultCreationExtras"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/ai0/n;

    invoke-direct {v4, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    invoke-static {v3}, Lmyobfuscated/O1/c;->N(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Landroidx/navigation/fragment/b$a;

    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v2, Landroidx/navigation/fragment/FragmentNavigator$attachClearViewModel$1;

    invoke-direct {v2, p1, p2, p0}, Landroidx/navigation/fragment/FragmentNavigator$attachClearViewModel$1;-><init>(Landroidx/navigation/b;Lmyobfuscated/v3/F;Landroidx/fragment/app/Fragment;)V

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Landroidx/navigation/fragment/b$a;->b:Ljava/lang/ref/WeakReference;

    nop

    nop

    return-void
.end method


# virtual methods
.method public final a()Landroidx/navigation/g;
    .locals 1

    new-instance v0, Lmyobfuscated/y3/e;

    invoke-direct {v0, p0}, Landroidx/navigation/g;-><init>(Landroidx/navigation/h;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;Lmyobfuscated/v3/s;)V
    .locals 7

    iget-object v0, p0, Landroidx/navigation/fragment/b;->d:Landroidx/fragment/app/k;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    const-string v2, "FragmentNavigator"

    if-eqz v1, :cond_0

    const-string p1, "Ignoring navigate() call: FragmentManager has already saved its state"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    nop

    nop

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    iget-object v3, v3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz p2, :cond_1

    if-nez v3, :cond_1

    iget-boolean v4, p2, Lmyobfuscated/v3/s;->b:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Landroidx/navigation/fragment/b;->f:Ljava/util/LinkedHashSet;

    iget-object v5, v1, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v1, Landroidx/navigation/b;->f:Ljava/lang/String;

    new-instance v4, Landroidx/fragment/app/j;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v5}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/k;Ljava/lang/String;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/k;->C(Lmyobfuscated/a2/G;Z)V

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmyobfuscated/v3/F;->f(Landroidx/navigation/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, p2}, Landroidx/navigation/fragment/b;->m(Landroidx/navigation/b;Lmyobfuscated/v3/s;)Lmyobfuscated/a2/a;

    move-result-object v4

    iget-object v5, v1, Landroidx/navigation/b;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    iget-object v3, v3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/b;

    const/4 v6, 0x6

    if-eqz v3, :cond_2

    iget-object v3, v3, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-static {p0, v3, v6}, Landroidx/navigation/fragment/b;->k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V

    :cond_2
    invoke-static {p0, v5, v6}, Landroidx/navigation/fragment/b;->k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    const/4 v3, 0x2

    invoke-static {v3}, Landroidx/fragment/app/k;->T(I)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Calling pushWithTransition via navigate() on entry "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmyobfuscated/v3/F;->f(Landroidx/navigation/b;)V

    goto/16 :goto_0

    :cond_5
    nop

    nop

    return-void
.end method

.method public final e(Landroidx/navigation/c;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/navigation/h;->e(Landroidx/navigation/c;)V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentNavigator"

    const-string v1, "onAttach"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Landroidx/navigation/fragment/a;

    invoke-direct {v0, p1, p0}, Landroidx/navigation/fragment/a;-><init>(Landroidx/navigation/c;Landroidx/navigation/fragment/b;)V

    iget-object v1, p0, Landroidx/navigation/fragment/b;->d:Landroidx/fragment/app/k;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/k;->b(Lmyobfuscated/a2/L;)V

    new-instance v0, Lmyobfuscated/y3/g;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/y3/g;-><init>(Landroidx/navigation/c;Landroidx/navigation/fragment/b;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/k;->c(Lmyobfuscated/a2/F;)V

    nop

    nop

    return-void
.end method

.method public final f(Landroidx/navigation/b;)V
    .locals 6

    iget-object v0, p1, Landroidx/navigation/b;->f:Ljava/lang/String;

    iget-object v1, p0, Landroidx/navigation/fragment/b;->d:Landroidx/fragment/app/k;

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "FragmentNavigator"

    const-string v0, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    nop

    nop

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Landroidx/navigation/fragment/b;->m(Landroidx/navigation/b;Lmyobfuscated/v3/s;)Lmyobfuscated/a2/a;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    iget-object v3, v3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v4

    sub-int/2addr v4, v5

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/b;

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroidx/navigation/b;->f:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {p0, v3, v4}, Landroidx/navigation/fragment/b;->k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V

    :cond_1
    const/4 v3, 0x4

    invoke-static {p0, v0, v3}, Landroidx/navigation/fragment/b;->k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/k;->d0(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Landroidx/navigation/fragment/b;->k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/v3/F;->b(Landroidx/navigation/b;)V

    nop

    nop

    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/navigation/fragment/b;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_0
    nop

    nop

    return-void
.end method

.method public final h()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Landroidx/navigation/fragment/b;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final i(Landroidx/navigation/b;Z)V
    .locals 13

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/fragment/b;->d:Landroidx/fragment/app/k;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    const-string v2, "FragmentNavigator"

    if-eqz v1, :cond_0

    const-string p1, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    nop

    nop

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/b;

    const/4 v6, 0x0

    if-eqz p2, :cond_2

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/navigation/b;

    invoke-static {v8, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "FragmentManager cannot save the state of the initial destination "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v9, v8, Landroidx/navigation/b;->f:Ljava/lang/String;

    new-instance v10, Landroidx/fragment/app/j;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v9, v11}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/k;Ljava/lang/String;I)V

    invoke-virtual {v0, v10, v6}, Landroidx/fragment/app/k;->C(Lmyobfuscated/a2/G;Z)V

    iget-object v9, p0, Landroidx/navigation/fragment/b;->f:Ljava/util/LinkedHashSet;

    iget-object v8, v8, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v7, p1, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroidx/fragment/app/k;->d0(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Calling popWithTransition via popBackStack() on entry "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " with savedState "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const/4 v0, 0x1

    sub-int/2addr v3, v0

    invoke-static {v3, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    if-eqz v1, :cond_5

    iget-object v1, v1, Landroidx/navigation/b;->f:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Landroidx/navigation/fragment/b;->k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V

    :cond_5
    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/navigation/b;

    iget-object v7, p0, Landroidx/navigation/fragment/b;->g:Ljava/util/ArrayList;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object v7

    sget-object v8, Landroidx/navigation/fragment/FragmentNavigator$popBackStack$1$1;->INSTANCE:Landroidx/navigation/fragment/FragmentNavigator$popBackStack$1$1;

    invoke-static {v7, v8}, Lkotlin/sequences/a;->w0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/t;

    move-result-object v7

    iget-object v8, v4, Landroidx/navigation/b;->f:Ljava/lang/String;

    iget-object v9, v7, Lmyobfuscated/Zk0/t;->a:Lmyobfuscated/Zk0/m;

    invoke-interface {v9}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v6

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, v7, Lmyobfuscated/Zk0/t;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v12}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ltz v10, :cond_8

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_9
    const/4 v10, -0x1

    :goto_3
    if-ltz v10, :cond_a

    move v7, v0

    goto :goto_4

    :cond_a
    move v7, v6

    :goto_4
    if-nez v7, :cond_c

    iget-object v4, v4, Landroidx/navigation/b;->f:Ljava/lang/String;

    iget-object v7, v5, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    move v4, v6

    goto :goto_6

    :cond_c
    :goto_5
    move v4, v0

    :goto_6
    if-eqz v4, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    iget-object v1, v1, Landroidx/navigation/b;->f:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {p0, v1, v2}, Landroidx/navigation/fragment/b;->k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/v3/F;->d(Landroidx/navigation/b;Z)V

    nop

    nop

    return-void
.end method

.method public final m(Landroidx/navigation/b;Lmyobfuscated/v3/s;)Lmyobfuscated/a2/a;
    .locals 7

    iget-object v0, p1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.FragmentNavigator.Destination"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/y3/e;

    invoke-virtual {p1}, Landroidx/navigation/b;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/y3/e;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    iget-object v5, p0, Landroidx/navigation/fragment/b;->c:Landroid/content/Context;

    if-ne v3, v4, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v3, p0, Landroidx/navigation/fragment/b;->d:Landroidx/fragment/app/k;

    invoke-virtual {v3}, Landroidx/fragment/app/k;->Q()Landroidx/fragment/app/g;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v4, v0}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v4, "fragmentManager.fragment\u2026t.classLoader, className)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const/4 v3, -0x1

    if-eqz p2, :cond_1

    iget v4, p2, Lmyobfuscated/v3/s;->f:I

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz p2, :cond_2

    iget v5, p2, Lmyobfuscated/v3/s;->g:I

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz p2, :cond_3

    iget v6, p2, Lmyobfuscated/v3/s;->h:I

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    if-eqz p2, :cond_4

    iget p2, p2, Lmyobfuscated/v3/s;->i:I

    goto :goto_3

    :cond_4
    move p2, v3

    :goto_3
    if-ne v4, v3, :cond_5

    if-ne v5, v3, :cond_5

    if-ne v6, v3, :cond_5

    if-eq p2, v3, :cond_a

    :cond_5
    if-eq v4, v3, :cond_6

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    if-eq v5, v3, :cond_7

    goto :goto_5

    :cond_7
    move v5, v2

    :goto_5
    if-eq v6, v3, :cond_8

    goto :goto_6

    :cond_8
    move v6, v2

    :goto_6
    if-eq p2, v3, :cond_9

    move v2, p2

    :cond_9
    invoke-virtual {v1, v4, v5, v6, v2}, Lmyobfuscated/a2/a;->s(IIII)V

    :cond_a
    iget p2, p0, Landroidx/navigation/fragment/b;->e:I

    iget-object p1, p1, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-virtual {v1, p2, v0, p1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/a2/a;->u(Landroidx/fragment/app/Fragment;)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Lmyobfuscated/a2/a;->r:Z

    return-object v1
.end method
