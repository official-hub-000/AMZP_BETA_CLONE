.class public final Landroidx/fragment/app/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Xh0/a;

.field public final b:Lmyobfuscated/Q9/d;

.field public final c:Landroidx/fragment/app/Fragment;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Xh0/a;Lmyobfuscated/Q9/d;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/l;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/l;->e:I

    iput-object p1, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    iput-object p2, p0, Landroidx/fragment/app/l;->b:Lmyobfuscated/Q9/d;

    iput-object p3, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    nop

    nop

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Xh0/a;Lmyobfuscated/Q9/d;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/l;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/fragment/app/l;->e:I

    iput-object p1, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    iput-object p2, p0, Landroidx/fragment/app/l;->b:Lmyobfuscated/Q9/d;

    iput-object p3, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    iput-object p1, p3, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;

    iput-object p1, p3, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    iput v0, p3, Landroidx/fragment/app/Fragment;->u:I

    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->q:Z

    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->l:Z

    iget-object p2, p3, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    iput-object p1, p3, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    iput-object p4, p3, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    const-string p1, "arguments"

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    nop

    nop

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Xh0/a;Lmyobfuscated/Q9/d;Ljava/lang/ClassLoader;Landroidx/fragment/app/g;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/l;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/l;->e:I

    iput-object p1, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    iput-object p2, p0, Landroidx/fragment/app/l;->b:Lmyobfuscated/Q9/d;

    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentState;

    invoke-virtual {p1, p4, p3}, Landroidx/fragment/app/FragmentState;->b(Landroidx/fragment/app/g;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iput-object p5, p1, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    const-string p2, "arguments"

    invoke-virtual {p5, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const/4 p2, 0x2

    invoke-static {p2}, Landroidx/fragment/app/k;->T(I)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Instantiated fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    nop

    nop

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "moveto ACTIVITY_CREATED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    const-string v4, "savedInstanceState"

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    iget-object v6, v3, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v6}, Landroidx/fragment/app/k;->a0()V

    iput v0, v3, Landroidx/fragment/app/Fragment;->a:I

    const/4 v6, 0x0

    iput-boolean v6, v3, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->X0(Landroid/os/Bundle;)V

    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->I:Z

    const-string v7, "Fragment "

    if-eqz v1, :cond_7

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "moveto RESTORE_VIEW_STATE: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;

    if-eqz v1, :cond_4

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    iput-object v5, v3, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;

    :cond_4
    iput-boolean v6, v3, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->u1(Landroid/os/Bundle;)V

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->I:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->U:Lmyobfuscated/a2/a0;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lmyobfuscated/a2/a0;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    goto :goto_2

    :cond_5
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v1, " did not call through to super.onViewStateRestored()"

    invoke-static {v3, v7, v1}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    iput-object v5, v3, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    iput-boolean v6, v0, Landroidx/fragment/app/k;->I:Z

    iput-boolean v6, v0, Landroidx/fragment/app/k;->J:Z

    iget-object v1, v0, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    iput-boolean v6, v1, Lmyobfuscated/a2/K;->g:Z

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/fragment/app/k;->y(I)V

    iget-object v0, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0, v3, v6}, Lmyobfuscated/Xh0/a;->m(Landroidx/fragment/app/Fragment;Z)V

    nop

    nop

    return-void

    :cond_7
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v1, " did not call through to super.onActivityCreated()"

    invoke-static {v3, v7, v1}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    invoke-static {v1}, Landroidx/fragment/app/k;->K(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, v0, Landroidx/fragment/app/Fragment;->A:I

    sget-object v3, Lmyobfuscated/b2/b;->a:Lmyobfuscated/b2/a;

    new-instance v3, Landroidx/fragment/app/strictmode/WrongNestedHierarchyViolation;

    invoke-direct {v3, v0, v1, v2}, Landroidx/fragment/app/strictmode/WrongNestedHierarchyViolation;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;I)V

    invoke-static {v3}, Lmyobfuscated/b2/b;->c(Landroidx/fragment/app/strictmode/Violation;)V

    invoke-static {v0}, Lmyobfuscated/b2/b;->a(Landroidx/fragment/app/Fragment;)Lmyobfuscated/b2/a;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/b2/a;->a:Ljava/util/Set;

    sget-object v4, Landroidx/fragment/app/strictmode/FragmentStrictMode$Flag;->DETECT_WRONG_NESTED_HIERARCHY:Landroidx/fragment/app/strictmode/FragmentStrictMode$Flag;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v4, Landroidx/fragment/app/strictmode/WrongNestedHierarchyViolation;

    invoke-static {v1, v2, v4}, Lmyobfuscated/b2/b;->e(Lmyobfuscated/b2/a;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v3}, Lmyobfuscated/b2/b;->b(Lmyobfuscated/b2/a;Landroidx/fragment/app/strictmode/Violation;)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/l;->b:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/Q9/d;->A(Landroidx/fragment/app/Fragment;)I

    move-result v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    nop

    nop

    return-void
.end method

.method public final c()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto ATTACHED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    iget-object v5, p0, Landroidx/fragment/app/l;->b:Lmyobfuscated/Q9/d;

    const-string v6, "Fragment "

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lmyobfuscated/Q9/d;->J(Ljava/lang/String;)Landroidx/fragment/app/l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    iput-object v3, v1, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    iput-object v2, v1, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    move-object v2, v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lmyobfuscated/Q9/d;->J(Ljava/lang/String;)Landroidx/fragment/app/l;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/l;->k()V

    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    iget-object v2, v0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iput-object v2, v1, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Xh0/a;->t(Landroidx/fragment/app/Fragment;Z)V

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->a0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a2/u;

    invoke-virtual {v5}, Lmyobfuscated/a2/u;->a()V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/f;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->z0()Lmyobfuscated/D8/b;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v1}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/f;Lmyobfuscated/D8/b;Landroidx/fragment/app/Fragment;)V

    iput v2, v1, Landroidx/fragment/app/Fragment;->a:I

    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/f;

    iget-object v3, v3, Landroidx/fragment/app/f;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->I:Z

    if-eqz v3, :cond_8

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    iget-object v4, v3, Landroidx/fragment/app/k;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a2/L;

    invoke-interface {v5, v3, v1}, Lmyobfuscated/a2/L;->a(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_7
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    iput-boolean v2, v3, Landroidx/fragment/app/k;->I:Z

    iput-boolean v2, v3, Landroidx/fragment/app/k;->J:Z

    iget-object v4, v3, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    iput-boolean v2, v4, Lmyobfuscated/a2/K;->g:Z

    invoke-virtual {v3, v2}, Landroidx/fragment/app/k;->y(I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Xh0/a;->n(Landroidx/fragment/app/Fragment;Z)V

    nop

    nop

    return-void

    :cond_8
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v2, " did not call through to super.onAttach()"

    invoke-static {v1, v6, v2}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()I
    .locals 13

    iget-object v0, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    if-nez v1, :cond_0

    iget v0, v0, Landroidx/fragment/app/Fragment;->a:I

    return v0

    :cond_0
    iget v1, p0, Landroidx/fragment/app/l;->e:I

    sget-object v2, Lmyobfuscated/a2/P;->a:[I

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->S:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x5

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v6, :cond_1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    :goto_0
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->p:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->q:Z

    if-eqz v2, :cond_5

    iget v1, p0, Landroidx/fragment/app/l;->e:I

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_5
    iget v2, p0, Landroidx/fragment/app/l;->e:I

    if-ge v2, v6, :cond_6

    iget v2, v0, Landroidx/fragment/app/Fragment;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_7
    :goto_1
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->r:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    if-nez v2, :cond_8

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->l:Z

    if-nez v2, :cond_9

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_9
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v9

    invoke-static {v2, v9}, Landroidx/fragment/app/b;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/k;)Landroidx/fragment/app/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "fragmentStateManager.fragment"

    iget-object v10, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Landroidx/fragment/app/b;->g(Landroidx/fragment/app/Fragment;)Lmyobfuscated/a2/c0;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_a

    iget-object v9, v9, Lmyobfuscated/a2/c0;->b:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    goto :goto_2

    :cond_a
    move-object v9, v11

    :goto_2
    invoke-virtual {v2, v10}, Landroidx/fragment/app/b;->h(Landroidx/fragment/app/Fragment;)Lmyobfuscated/a2/c0;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v11, v2, Lmyobfuscated/a2/c0;->b:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    :cond_b
    const/4 v2, -0x1

    if-nez v9, :cond_c

    move v10, v2

    goto :goto_3

    :cond_c
    sget-object v10, Lmyobfuscated/a2/g0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v10, v10, v12

    :goto_3
    if-eq v10, v2, :cond_d

    const/4 v2, 0x1

    if-eq v10, v2, :cond_d

    goto :goto_4

    :cond_d
    move-object v9, v11

    goto :goto_4

    :cond_e
    const/4 v9, 0x0

    :goto_4
    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;->ADDING:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    if-ne v9, v2, :cond_f

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_f
    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;->REMOVING:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    if-ne v9, v2, :cond_10

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_5

    :cond_10
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->m:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T0()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_11
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_12
    :goto_5
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->L:Z

    if-eqz v2, :cond_13

    iget v2, v0, Landroidx/fragment/app/Fragment;->a:I

    if-ge v2, v3, :cond_13

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_13
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->n:Z

    if-eqz v2, :cond_14

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_14
    invoke-static {v7}, Landroidx/fragment/app/k;->T(I)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "computeExpectedState() of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    return v1
.end method

.method public final e()V
    .locals 8

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->Q:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-object v2, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Xh0/a;->v(Landroidx/fragment/app/Fragment;Z)V

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v5}, Landroidx/fragment/app/k;->a0()V

    iput v3, v1, Landroidx/fragment/app/Fragment;->a:I

    iput-boolean v4, v1, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    new-instance v6, Lmyobfuscated/D30/h;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v7}, Lmyobfuscated/D30/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iput-boolean v3, v1, Landroidx/fragment/app/Fragment;->Q:Z

    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->I:Z

    if-eqz v3, :cond_2

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    sget-object v5, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v5}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {v2, v1, v0, v4}, Lmyobfuscated/Xh0/a;->o(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    nop

    nop

    return-void

    :cond_2
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onCreate()"

    invoke-static {v1, v2, v3}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iput v3, v1, Landroidx/fragment/app/Fragment;->a:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D1()V

    nop

    nop

    return-void
.end method

.method public final f()V
    .locals 12

    iget-object v0, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->p:Z

    if-eqz v1, :cond_0

    nop

    nop

    return-void

    :cond_0
    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/k;->T(I)Z

    move-result v2

    const-string v3, "FragmentManager"

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "moveto CREATE_VIEW: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    const-string v4, "savedInstanceState"

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->i1(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v6

    iput-object v6, v0, Landroidx/fragment/app/Fragment;->P:Landroid/view/LayoutInflater;

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    goto/16 :goto_2

    :cond_3
    iget v7, v0, Landroidx/fragment/app/Fragment;->A:I

    if-eqz v7, :cond_7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_6

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    iget-object v8, v8, Landroidx/fragment/app/k;->y:Lmyobfuscated/D8/b;

    invoke-virtual {v8, v7}, Lmyobfuscated/D8/b;->b(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_5

    iget-boolean v8, v0, Landroidx/fragment/app/Fragment;->s:Z

    if-nez v8, :cond_8

    iget-boolean v8, v0, Landroidx/fragment/app/Fragment;->r:Z

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v0, Landroidx/fragment/app/Fragment;->A:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "unknown"

    :goto_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view found for id 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Landroidx/fragment/app/Fragment;->A:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") for fragment "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    instance-of v8, v7, Landroidx/fragment/app/FragmentContainerView;

    if-nez v8, :cond_8

    sget-object v8, Lmyobfuscated/b2/b;->a:Lmyobfuscated/b2/a;

    new-instance v8, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;

    invoke-direct {v8, v0, v7}, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    invoke-static {v8}, Lmyobfuscated/b2/b;->c(Landroidx/fragment/app/strictmode/Violation;)V

    invoke-static {v0}, Lmyobfuscated/b2/b;->a(Landroidx/fragment/app/Fragment;)Lmyobfuscated/b2/a;

    move-result-object v9

    iget-object v10, v9, Lmyobfuscated/b2/a;->a:Ljava/util/Set;

    sget-object v11, Landroidx/fragment/app/strictmode/FragmentStrictMode$Flag;->DETECT_WRONG_FRAGMENT_CONTAINER:Landroidx/fragment/app/strictmode/FragmentStrictMode$Flag;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-class v11, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;

    invoke-static {v9, v10, v11}, Lmyobfuscated/b2/b;->e(Lmyobfuscated/b2/a;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v9, v8}, Lmyobfuscated/b2/b;->b(Lmyobfuscated/b2/a;Landroidx/fragment/app/strictmode/Violation;)V

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create fragment "

    const-string v3, " for a container view with no id"

    invoke-static {v0, v2, v3}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    move-object v7, v5

    :cond_8
    :goto_2
    iput-object v7, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6, v7, v2}, Landroidx/fragment/app/Fragment;->v1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v8, 0x2

    if-eqz v6, :cond_f

    invoke-static {v1}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "moveto VIEW_CREATED: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const v9, 0x7f0a07c9

    invoke-virtual {v1, v9, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v7, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/l;->b()V

    :cond_a
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->C:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    sget-object v7, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lmyobfuscated/F1/T;->c(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    new-instance v7, Lmyobfuscated/a2/O;

    invoke-direct {v7, v6, v1}, Lmyobfuscated/a2/O;-><init>(ILandroid/view/View;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    :cond_d
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0, v1, v5}, Landroidx/fragment/app/Fragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v1, v8}, Landroidx/fragment/app/k;->y(I)V

    iget-object v1, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1, v0, v4, v2, v6}, Lmyobfuscated/Xh0/a;->B(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->B0()Lmyobfuscated/a2/t;

    move-result-object v4

    iput v2, v4, Lmyobfuscated/a2/t;->p:F

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    if-nez v1, :cond_f

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->B0()Lmyobfuscated/a2/t;

    move-result-object v2

    iput-object v1, v2, Lmyobfuscated/a2/t;->q:Landroid/view/View;

    invoke-static {v8}, Landroidx/fragment/app/k;->T(I)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "requestFocus: Saved focused view "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for Fragment "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_f
    iput v8, v0, Landroidx/fragment/app/Fragment;->a:I

    nop

    nop

    return-void
.end method

.method public final g()V
    .locals 9

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->m:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T0()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/fragment/app/l;->b:Lmyobfuscated/Q9/d;

    if-eqz v0, :cond_2

    iget-boolean v6, v1, Landroidx/fragment/app/Fragment;->o:Z

    if-nez v6, :cond_2

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lmyobfuscated/Q9/d;->s0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_2
    if-nez v0, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/Q9/d;->S()Lmyobfuscated/a2/K;

    move-result-object v6

    iget-object v7, v6, Lmyobfuscated/a2/K;->b:Ljava/util/HashMap;

    iget-object v8, v1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v7, v6, Lmyobfuscated/a2/K;->e:Z

    if-eqz v7, :cond_4

    iget-boolean v6, v6, Lmyobfuscated/a2/K;->f:Z

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v2

    :goto_2
    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Lmyobfuscated/Q9/d;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->E:Z

    if-eqz v2, :cond_6

    iput-object v0, v1, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    :cond_6
    iput v3, v1, Landroidx/fragment/app/Fragment;->a:I

    nop

    nop

    return-void

    :cond_7
    :goto_3
    iget-object v6, v1, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/f;

    invoke-static {v6}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/Q9/d;->S()Lmyobfuscated/a2/K;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/a2/K;->f:Z

    goto :goto_4

    :cond_8
    iget-object v6, v6, Landroidx/fragment/app/f;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v6

    xor-int/2addr v2, v6

    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->o:Z

    if-eqz v0, :cond_b

    :cond_a
    if-eqz v2, :cond_c

    :cond_b
    invoke-virtual {v5}, Lmyobfuscated/Q9/d;->S()Lmyobfuscated/a2/K;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/a2/K;->p4(Landroidx/fragment/app/Fragment;Z)V

    :cond_c
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->p()V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    iput v3, v1, Landroidx/fragment/app/Fragment;->a:I

    iput-boolean v3, v1, Landroidx/fragment/app/Fragment;->I:Z

    iput-boolean v3, v1, Landroidx/fragment/app/Fragment;->Q:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->f1()V

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->I:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/Xh0/a;->p(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v5}, Lmyobfuscated/Q9/d;->B()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/l;

    if-eqz v2, :cond_d

    iget-object v2, v2, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    iget-object v6, v2, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-object v1, v2, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    iput-object v4, v2, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    goto :goto_5

    :cond_e
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Lmyobfuscated/Q9/d;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v1, Landroidx/fragment/app/Fragment;->h:Landroidx/fragment/app/Fragment;

    :cond_f
    invoke-virtual {v5, p0}, Lmyobfuscated/Q9/d;->b0(Landroidx/fragment/app/l;)V

    nop

    nop

    return-void

    :cond_10
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onDestroy()"

    invoke-static {v1, v2, v3}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATE_VIEW: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/k;->y(I)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->U:Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    iget-object v0, v0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->U:Lmyobfuscated/a2/a0;

    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v3}, Lmyobfuscated/a2/a0;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_2
    iput v2, v1, Landroidx/fragment/app/Fragment;->a:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->g1()V

    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->I:Z

    if-eqz v2, :cond_3

    invoke-static {v1}, Lmyobfuscated/i2/a;->a(Lmyobfuscated/e2/A;)Lmyobfuscated/i2/e;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/i2/e;->c()V

    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->t:Z

    iget-object v2, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/Xh0/a;->C(Landroidx/fragment/app/Fragment;Z)V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    iput-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    iput-object v2, v1, Landroidx/fragment/app/Fragment;->U:Lmyobfuscated/a2/a0;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->V:Lmyobfuscated/e2/M;

    invoke-virtual {v3, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->q:Z

    nop

    nop

    return-void

    :cond_3
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onDestroyView()"

    invoke-static {v1, v2, v3}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()V
    .locals 8

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "movefrom ATTACHED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, -0x1

    iput v1, v3, Landroidx/fragment/app/Fragment;->a:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->h1()V

    const/4 v5, 0x0

    iput-object v5, v3, Landroidx/fragment/app/Fragment;->P:Landroid/view/LayoutInflater;

    iget-boolean v6, v3, Landroidx/fragment/app/Fragment;->I:Z

    if-eqz v6, :cond_7

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    iget-boolean v7, v6, Landroidx/fragment/app/k;->K:Z

    if-nez v7, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/k;->p()V

    new-instance v6, Lmyobfuscated/a2/J;

    invoke-direct {v6}, Landroidx/fragment/app/k;-><init>()V

    iput-object v6, v3, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    :cond_1
    iget-object v6, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    invoke-virtual {v6, v3, v4}, Lmyobfuscated/Xh0/a;->q(Landroidx/fragment/app/Fragment;Z)V

    iput v1, v3, Landroidx/fragment/app/Fragment;->a:I

    iput-object v5, v3, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/f;

    iput-object v5, v3, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    iput-object v5, v3, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->m:Z

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->T0()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/l;->b:Lmyobfuscated/Q9/d;

    invoke-virtual {v1}, Lmyobfuscated/Q9/d;->S()Lmyobfuscated/a2/K;

    move-result-object v1

    iget-object v4, v1, Lmyobfuscated/a2/K;->b:Ljava/util/HashMap;

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v4, v1, Lmyobfuscated/a2/K;->e:Z

    if-eqz v4, :cond_4

    iget-boolean v1, v1, Lmyobfuscated/a2/K;->f:Z

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_6

    :goto_2
    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initState called for fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->Q0()V

    :cond_6
    nop

    nop

    return-void

    :cond_7
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDetach()"

    invoke-static {v3, v1, v2}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->p:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->q:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->t:Z

    if-nez v1, :cond_4

    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moveto CREATE_VIEW: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    const-string v2, "savedInstanceState"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->i1(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v4

    iput-object v4, v0, Landroidx/fragment/app/Fragment;->P:Landroid/view/LayoutInflater;

    invoke-virtual {v0, v4, v3, v1}, Landroidx/fragment/app/Fragment;->v1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const v6, 0x7f0a07c9

    invoke-virtual {v4, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v4, v0, Landroidx/fragment/app/Fragment;->C:Z

    if-eqz v4, :cond_2

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :cond_3
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/Fragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroidx/fragment/app/k;->y(I)V

    iget-object v2, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v2, v0, v4, v1, v5}, Lmyobfuscated/Xh0/a;->B(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    iput v3, v0, Landroidx/fragment/app/Fragment;->a:I

    :cond_4
    nop

    nop

    return-void
.end method

.method public final k()V
    .locals 10

    iget-boolean v0, p0, Landroidx/fragment/app/l;->d:Z

    const/4 v1, 0x2

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring re-entrant call to moveToExpectedState() for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    nop

    nop

    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, p0, Landroidx/fragment/app/l;->d:Z

    move v5, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/l;->d()I

    move-result v6

    iget v7, v3, Landroidx/fragment/app/Fragment;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x3

    iget-object v9, p0, Landroidx/fragment/app/l;->b:Lmyobfuscated/Q9/d;

    if-eq v6, v7, :cond_b

    if-le v6, v7, :cond_4

    add-int/lit8 v7, v7, 0x1

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/l;->n()V

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :pswitch_1
    const/4 v5, 0x6

    iput v5, v3, Landroidx/fragment/app/Fragment;->a:I

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/l;->q()V

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v5, :cond_3

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/fragment/app/b;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/k;)Landroidx/fragment/app/b;

    move-result-object v5

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    invoke-static {v6}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->from(I)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "finalState"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {v7}, Landroidx/fragment/app/k;->T(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "FragmentManager"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "SpecialEffectsController: Enqueuing add operation for fragment "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    sget-object v7, Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;->ADDING:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    invoke-virtual {v5, v6, v7, p0}, Landroidx/fragment/app/b;->d(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;Landroidx/fragment/app/l;)V

    :cond_3
    const/4 v5, 0x4

    iput v5, v3, Landroidx/fragment/app/Fragment;->a:I

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/l;->a()V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/l;->j()V

    invoke-virtual {p0}, Landroidx/fragment/app/l;->f()V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/l;->e()V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/l;->c()V

    goto/16 :goto_2

    :cond_4
    add-int/lit8 v7, v7, -0x1

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/l;->l()V

    goto/16 :goto_2

    :pswitch_9
    const/4 v5, 0x5

    iput v5, v3, Landroidx/fragment/app/Fragment;->a:I

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/l;->r()V

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v8}, Landroidx/fragment/app/k;->T(I)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "movefrom ACTIVITY_CREATED: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->o:Z

    if-eqz v5, :cond_6

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/l;->o()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v9, v6, v5}, Lmyobfuscated/Q9/d;->s0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    goto :goto_1

    :cond_6
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v5, :cond_7

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;

    if-nez v5, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/l;->p()V

    :cond_7
    :goto_1
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v5, :cond_9

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    if-eqz v5, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/fragment/app/b;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/k;)Landroidx/fragment/app/b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    invoke-static {v6}, Landroidx/fragment/app/k;->T(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "FragmentManager"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "SpecialEffectsController: Enqueuing remove operation for fragment "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    sget-object v6, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->REMOVED:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v7, Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;->REMOVING:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    invoke-virtual {v5, v6, v7, p0}, Landroidx/fragment/app/b;->d(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;Landroidx/fragment/app/l;)V

    :cond_9
    iput v8, v3, Landroidx/fragment/app/Fragment;->a:I

    goto :goto_2

    :pswitch_c
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->q:Z

    iput v1, v3, Landroidx/fragment/app/Fragment;->a:I

    goto :goto_2

    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/l;->h()V

    iput v4, v3, Landroidx/fragment/app/Fragment;->a:I

    goto :goto_2

    :pswitch_e
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->o:Z

    if-eqz v5, :cond_a

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v9, v5}, Lmyobfuscated/Q9/d;->U(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_a

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/l;->o()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v9, v6, v5}, Lmyobfuscated/Q9/d;->s0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/l;->g()V

    goto :goto_2

    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/l;->i()V

    :goto_2
    move v5, v4

    goto/16 :goto_0

    :cond_b
    if-nez v5, :cond_e

    const/4 v1, -0x1

    if-ne v7, v1, :cond_e

    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->m:Z

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->T0()Z

    move-result v1

    if-nez v1, :cond_e

    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->o:Z

    if-nez v1, :cond_e

    invoke-static {v8}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Cleaning up state of never attached fragment: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-virtual {v9}, Lmyobfuscated/Q9/d;->S()Lmyobfuscated/a2/K;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/a2/K;->p4(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v9, p0}, Lmyobfuscated/Q9/d;->b0(Landroidx/fragment/app/l;)V

    invoke-static {v8}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initState called for fragment: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->Q0()V

    :cond_e
    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->O:Z

    if-eqz v1, :cond_14

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_12

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/fragment/app/b;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/k;)Landroidx/fragment/app/b;

    move-result-object v1

    iget-boolean v2, v3, Landroidx/fragment/app/Fragment;->C:Z

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/fragment/app/k;->T(I)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "FragmentManager"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SpecialEffectsController: Enqueuing hide operation for fragment "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->GONE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v5, Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;->NONE:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    invoke-virtual {v1, v2, v5, p0}, Landroidx/fragment/app/b;->d(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;Landroidx/fragment/app/l;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/fragment/app/k;->T(I)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "FragmentManager"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SpecialEffectsController: Enqueuing show operation for fragment "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v5, Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;->NONE:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    invoke-virtual {v1, v2, v5, p0}, Landroidx/fragment/app/b;->d(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;Landroidx/fragment/app/l;)V

    :cond_12
    :goto_3
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    if-eqz v1, :cond_13

    iget-boolean v2, v3, Landroidx/fragment/app/Fragment;->l:Z

    if-eqz v2, :cond_13

    invoke-static {v3}, Landroidx/fragment/app/k;->U(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_13

    iput-boolean v4, v1, Landroidx/fragment/app/k;->H:Z

    :cond_13
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->O:Z

    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->C:Z

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->j1(Z)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v1}, Landroidx/fragment/app/k;->s()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    iput-boolean v0, p0, Landroidx/fragment/app/l;->d:Z

    nop

    nop

    return-void

    :goto_4
    iput-boolean v0, p0, Landroidx/fragment/app/l;->d:Z

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom RESUMED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroidx/fragment/app/k;->y(I)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->U:Lmyobfuscated/a2/a0;

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v2}, Lmyobfuscated/a2/a0;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 v0, 0x6

    iput v0, v1, Landroidx/fragment/app/Fragment;->a:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->m1()V

    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->I:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/Xh0/a;->s(Landroidx/fragment/app/Fragment;Z)V

    nop

    nop

    return-void

    :cond_2
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onPause()"

    invoke-static {v1, v2, v3}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    const-string v1, "savedInstanceState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    :try_start_0
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    const-string v1, "viewState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, v0, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    const-string v1, "viewRegistryState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, v0, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    const-string v1, "state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentState;

    if-eqz p1, :cond_3

    iget-object v1, p1, Landroidx/fragment/app/FragmentState;->m:Ljava/lang/String;

    iput-object v1, v0, Landroidx/fragment/app/Fragment;->i:Ljava/lang/String;

    iget v1, p1, Landroidx/fragment/app/FragmentState;->n:I

    iput v1, v0, Landroidx/fragment/app/Fragment;->j:I

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->e:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Landroidx/fragment/app/Fragment;->M:Z

    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/fragment/app/Fragment;->e:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-boolean p1, p1, Landroidx/fragment/app/FragmentState;->o:Z

    iput-boolean p1, v0, Landroidx/fragment/app/Fragment;->M:Z

    :cond_3
    :goto_0
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->M:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/fragment/app/Fragment;->L:Z

    :cond_4
    :goto_1
    nop

    nop

    return-void

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to restore view hierarchy state for fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final n()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    const-string v1, "FragmentManager"

    iget-object v2, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "moveto RESUMED: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/a2/t;->q:Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_5

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-ne v0, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_5

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-ne v4, v5, :cond_4

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {v5}, Landroidx/fragment/app/k;->T(I)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "requestFocus: Restoring focused view "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    const-string v0, "succeeded"

    goto :goto_3

    :cond_3
    const-string v0, "failed"

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on Fragment "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " resulting in focused view "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_4
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_1

    :cond_5
    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->B0()Lmyobfuscated/a2/t;

    move-result-object v0

    iput-object v3, v0, Lmyobfuscated/a2/t;->q:Landroid/view/View;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->a0()V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/k;->E(Z)Z

    const/4 v0, 0x7

    iput v0, v2, Landroidx/fragment/app/Fragment;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v2, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->p1()V

    iget-boolean v4, v2, Landroidx/fragment/app/Fragment;->I:Z

    if-eqz v4, :cond_7

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    sget-object v5, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v4, :cond_6

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->U:Lmyobfuscated/a2/a0;

    iget-object v4, v4, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_6
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    iput-boolean v1, v4, Landroidx/fragment/app/k;->I:Z

    iput-boolean v1, v4, Landroidx/fragment/app/k;->J:Z

    iget-object v5, v4, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    iput-boolean v1, v5, Lmyobfuscated/a2/K;->g:Z

    invoke-virtual {v4, v0}, Landroidx/fragment/app/k;->y(I)V

    iget-object v0, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Xh0/a;->w(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p0, Landroidx/fragment/app/l;->b:Lmyobfuscated/Q9/d;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Q9/d;->s0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    iput-object v3, v2, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    iput-object v3, v2, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;

    iput-object v3, v2, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    nop

    nop

    return-void

    :cond_7
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v1, "Fragment "

    const-string v3, " did not call through to super.onResume()"

    invoke-static {v2, v1, v3}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget v2, v1, Landroidx/fragment/app/Fragment;->a:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    new-instance v2, Landroidx/fragment/app/FragmentState;

    invoke-direct {v2, v1}, Landroidx/fragment/app/FragmentState;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string v3, "state"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v2, v1, Landroidx/fragment/app/Fragment;->a:I

    if-lez v2, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "savedInstanceState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v3, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, Lmyobfuscated/Xh0/a;->x(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    invoke-virtual {v3, v2}, Lmyobfuscated/S3/f;->c(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "registryState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v2}, Landroidx/fragment/app/k;->l0()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "childFragmentManager"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/l;->p()V

    :cond_4
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;

    if-eqz v2, :cond_5

    const-string v3, "viewState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_5
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const-string v3, "viewRegistryState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v2, "arguments"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-object v0
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Saving view state for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with view "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_2

    iput-object v1, v0, Landroidx/fragment/app/Fragment;->c:Landroid/util/SparseArray;

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->U:Lmyobfuscated/a2/a0;

    iget-object v2, v2, Lmyobfuscated/a2/a0;->f:Lmyobfuscated/S3/f;

    invoke-virtual {v2, v1}, Lmyobfuscated/S3/f;->c(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v1, v0, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    :cond_3
    :goto_0
    nop

    nop

    return-void
.end method

.method public final q()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto STARTED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->a0()V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/k;->E(Z)Z

    const/4 v0, 0x5

    iput v0, v1, Landroidx/fragment/app/Fragment;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->r1()V

    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->I:Z

    if-eqz v3, :cond_2

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->U:Lmyobfuscated/a2/a0;

    iget-object v3, v3, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_1
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    iput-boolean v2, v3, Landroidx/fragment/app/k;->I:Z

    iput-boolean v2, v3, Landroidx/fragment/app/k;->J:Z

    iget-object v4, v3, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    iput-boolean v2, v4, Lmyobfuscated/a2/K;->g:Z

    invoke-virtual {v3, v0}, Landroidx/fragment/app/k;->y(I)V

    iget-object v0, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Xh0/a;->y(Landroidx/fragment/app/Fragment;Z)V

    nop

    nop

    return-void

    :cond_2
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onStart()"

    invoke-static {v1, v2, v3}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom STARTED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/fragment/app/k;->J:Z

    iget-object v3, v0, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    iput-boolean v2, v3, Lmyobfuscated/a2/K;->g:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroidx/fragment/app/k;->y(I)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->U:Lmyobfuscated/a2/a0;

    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v3}, Lmyobfuscated/a2/a0;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    iput v2, v1, Landroidx/fragment/app/Fragment;->a:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s1()V

    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->I:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/fragment/app/l;->a:Lmyobfuscated/Xh0/a;

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/Xh0/a;->A(Landroidx/fragment/app/Fragment;Z)V

    nop

    nop

    return-void

    :cond_2
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onStop()"

    invoke-static {v1, v2, v3}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/fragment/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
