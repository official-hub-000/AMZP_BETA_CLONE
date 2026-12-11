.class public final Lmyobfuscated/y3/d;
.super Landroidx/navigation/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/navigation/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lmyobfuscated/y3/d;",
        "Landroidx/navigation/h;",
        "Lmyobfuscated/y3/b;",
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
    value = "dialog"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/fragment/app/k;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lmyobfuscated/D30/h;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y3/d;->c:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/y3/d;->d:Landroidx/fragment/app/k;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y3/d;->e:Ljava/util/LinkedHashSet;

    new-instance p1, Lmyobfuscated/D30/h;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lmyobfuscated/D30/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/y3/d;->f:Lmyobfuscated/D30/h;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y3/d;->g:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/navigation/g;
    .locals 1

    new-instance v0, Lmyobfuscated/y3/b;

    invoke-direct {v0, p0}, Lmyobfuscated/y3/b;-><init>(Lmyobfuscated/y3/d;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;Lmyobfuscated/v3/s;)V
    .locals 4

    iget-object p2, p0, Lmyobfuscated/y3/d;->d:Landroidx/fragment/app/k;

    invoke-virtual {p2}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "DialogFragmentNavigator"

    const-string p2, "Ignoring navigate() call: FragmentManager has already saved its state"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/b;

    invoke-virtual {p0, v0}, Lmyobfuscated/y3/d;->k(Landroidx/navigation/b;)Lmyobfuscated/a2/n;

    move-result-object v1

    iget-object v2, v0, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-virtual {v1, p2, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/v3/F;->f:Lmyobfuscated/gl0/t;

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmyobfuscated/v3/F;->f(Landroidx/navigation/b;)V

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/v3/F;->a(Landroidx/navigation/b;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Landroidx/navigation/c;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/navigation/h;->e(Landroidx/navigation/c;)V

    iget-object p1, p1, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/y3/d;->d:Landroidx/fragment/app/k;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/b;

    iget-object v2, v0, Landroidx/navigation/b;->f:Ljava/lang/String;

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/n;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/y3/d;->f:Lmyobfuscated/D30/h;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/y3/d;->e:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lmyobfuscated/y3/a;

    invoke-direct {p1, p0}, Lmyobfuscated/y3/a;-><init>(Lmyobfuscated/y3/d;)V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/k;->b(Lmyobfuscated/a2/L;)V

    return-void
.end method

.method public final f(Landroidx/navigation/b;)V
    .locals 6

    iget-object v0, p1, Landroidx/navigation/b;->f:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/y3/d;->d:Landroidx/fragment/app/k;

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "DialogFragmentNavigator"

    const-string v0, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, p0, Lmyobfuscated/y3/d;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/n;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v2, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v4, v2, Lmyobfuscated/a2/n;

    if-eqz v4, :cond_1

    check-cast v2, Lmyobfuscated/a2/n;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v5, p0, Lmyobfuscated/y3/d;->f:Lmyobfuscated/D30/h;

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/C;->d(Lmyobfuscated/e2/z;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/n;->N1()V

    :cond_3
    invoke-virtual {p0, p1}, Lmyobfuscated/y3/d;->k(Landroidx/navigation/b;)Lmyobfuscated/a2/n;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/b;

    iget-object v5, v4, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v0, v1, Lmyobfuscated/v3/F;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v4}, Lmyobfuscated/Ck0/x;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Ck0/x;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Lmyobfuscated/v3/F;->b(Landroidx/navigation/b;)V

    return-void

    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "List contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Landroidx/navigation/b;Z)V
    .locals 5

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y3/d;->d:Landroidx/fragment/app/k;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "DialogFragmentNavigator"

    const-string p2, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/b;

    iget-object v3, v3, Landroidx/navigation/b;->f:Ljava/lang/String;

    iget-object v4, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v4, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lmyobfuscated/a2/n;

    invoke-virtual {v3}, Lmyobfuscated/a2/n;->N1()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, p1, p2}, Lmyobfuscated/y3/d;->l(ILandroidx/navigation/b;Z)V

    return-void
.end method

.method public final k(Landroidx/navigation/b;)Lmyobfuscated/a2/n;
    .locals 5

    iget-object v0, p1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.DialogFragmentNavigator.Destination"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/y3/b;

    invoke-virtual {v0}, Lmyobfuscated/y3/b;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    iget-object v4, p0, Lmyobfuscated/y3/d;->c:Landroid/content/Context;

    if-ne v2, v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v2, p0, Lmyobfuscated/y3/d;->d:Landroidx/fragment/app/k;

    invoke-virtual {v2}, Landroidx/fragment/app/k;->Q()Landroidx/fragment/app/g;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v2, "fragmentManager.fragment\u2026ader, className\n        )"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lmyobfuscated/a2/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/a2/n;

    invoke-virtual {p1}, Landroidx/navigation/b;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v2, p0, Lmyobfuscated/y3/d;->f:Lmyobfuscated/D30/h;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    iget-object v0, p0, Lmyobfuscated/y3/d;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Dialog destination "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/y3/b;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not an instance of DialogFragment"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(ILandroidx/navigation/b;Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/b;

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/v3/F;->f:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lmyobfuscated/v3/F;->d(Landroidx/navigation/b;Z)V

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/v3/F;->a(Landroidx/navigation/b;)V

    :cond_0
    return-void
.end method
