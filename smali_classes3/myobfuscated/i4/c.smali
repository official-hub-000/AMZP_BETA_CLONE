.class public abstract Lmyobfuscated/i4/c;
.super Landroidx/recyclerview/widget/l;

# interfaces
.implements Lmyobfuscated/i4/e;


# instance fields
.field public final i:Lmyobfuscated/e2/t;

.field public final j:Landroidx/fragment/app/k;

.field public final k:Lmyobfuscated/C/p;

.field public final l:Lmyobfuscated/C/p;

.field public final m:Lmyobfuscated/C/p;

.field public n:Lmyobfuscated/i4/b;

.field public final o:Lmyobfuscated/F2/d;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lmyobfuscated/i4/c;-><init>(Landroidx/fragment/app/k;Lmyobfuscated/e2/t;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/k;Lmyobfuscated/e2/t;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    new-instance v0, Lmyobfuscated/C/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/p;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/i4/c;->k:Lmyobfuscated/C/p;

    new-instance v0, Lmyobfuscated/C/p;

    invoke-direct {v0, v1}, Lmyobfuscated/C/p;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/i4/c;->l:Lmyobfuscated/C/p;

    new-instance v0, Lmyobfuscated/C/p;

    invoke-direct {v0, v1}, Lmyobfuscated/C/p;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/i4/c;->m:Lmyobfuscated/C/p;

    new-instance v0, Lmyobfuscated/F2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Lmyobfuscated/F2/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v0, p0, Lmyobfuscated/i4/c;->o:Lmyobfuscated/F2/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/i4/c;->p:Z

    iput-boolean v0, p0, Lmyobfuscated/i4/c;->q:Z

    iput-object p1, p0, Lmyobfuscated/i4/c;->j:Landroidx/fragment/app/k;

    iput-object p2, p0, Lmyobfuscated/i4/c;->i:Lmyobfuscated/e2/t;

    const/4 p1, 0x1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    return-void
.end method

.method public static y(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Design assumption violated."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract A(I)Landroidx/fragment/app/Fragment;
.end method

.method public final B()V
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/i4/c;->q:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmyobfuscated/i4/c;->j:Landroidx/fragment/app/k;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Lmyobfuscated/C/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/h;-><init>(I)V

    move v2, v1

    :goto_0
    iget-object v3, p0, Lmyobfuscated/i4/c;->k:Lmyobfuscated/C/p;

    invoke-virtual {v3}, Lmyobfuscated/C/p;->l()I

    move-result v4

    iget-object v5, p0, Lmyobfuscated/i4/c;->m:Lmyobfuscated/C/p;

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Lmyobfuscated/C/p;->i(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lmyobfuscated/i4/c;->z(J)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lmyobfuscated/C/h;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v4}, Lmyobfuscated/C/p;->k(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lmyobfuscated/i4/c;->p:Z

    if-nez v2, :cond_7

    iput-boolean v1, p0, Lmyobfuscated/i4/c;->q:Z

    :goto_1
    invoke-virtual {v3}, Lmyobfuscated/C/p;->l()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {v3, v1}, Lmyobfuscated/C/p;->i(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lmyobfuscated/C/p;->g(J)I

    move-result v2

    if-ltz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v6, v7}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/C/h;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    new-instance v1, Lmyobfuscated/C/f;

    invoke-direct {v1, v0}, Lmyobfuscated/C/f;-><init>(Lmyobfuscated/C/h;)V

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/C/k;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/C/k;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lmyobfuscated/i4/c;->E(J)V

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method

.method public final C(I)Ljava/lang/Long;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/i4/c;->m:Lmyobfuscated/C/p;

    invoke-virtual {v2}, Lmyobfuscated/C/p;->l()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Lmyobfuscated/C/p;->m(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lmyobfuscated/C/p;->i(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final D(Lmyobfuscated/i4/d;)V
    .locals 8

    const-string v0, "f"

    iget-object v1, p0, Lmyobfuscated/i4/c;->k:Lmyobfuscated/C/p;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v2, "Design assumption violated."

    if-eqz v1, :cond_9

    iget-object v3, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v5

    if-nez v5, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    const/4 v5, 0x0

    iget-object v6, p0, Lmyobfuscated/i4/c;->j:Landroidx/fragment/app/k;

    if-eqz v2, :cond_2

    if-nez v4, :cond_2

    new-instance p1, Lmyobfuscated/i4/a;

    invoke-direct {p1, p0, v1, v3}, Lmyobfuscated/i4/a;-><init>(Lmyobfuscated/i4/c;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    iget-object v0, v6, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0, p1, v5}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, v3, :cond_7

    invoke-static {v4, v3}, Lmyobfuscated/i4/c;->y(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v3}, Lmyobfuscated/i4/c;->y(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/k;->Y()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lmyobfuscated/i4/a;

    invoke-direct {v2, p0, v1, v3}, Lmyobfuscated/i4/a;-><init>(Lmyobfuscated/i4/c;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    iget-object v3, v6, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {v3, v2, v5}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    iget-object v2, p0, Lmyobfuscated/i4/c;->o:Lmyobfuscated/F2/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lmyobfuscated/F2/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    :try_start_0
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->H1(Z)V

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v6}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v1, p1, v0}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v1, p1}, Lmyobfuscated/a2/a;->t(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->j()V

    iget-object p1, p0, Lmyobfuscated/i4/c;->n:Lmyobfuscated/i4/b;

    invoke-virtual {p1, v5}, Lmyobfuscated/i4/b;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lmyobfuscated/F2/d;->a(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v3}, Lmyobfuscated/F2/d;->a(Ljava/util/List;)V

    throw p1

    :cond_5
    invoke-static {v2}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_6
    iget-boolean v0, v6, Landroidx/fragment/app/k;->K:Z

    if-eqz v0, :cond_8

    :cond_7
    return-void

    :cond_8
    new-instance v0, Lmyobfuscated/e2/p;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/e2/p;-><init>(Lmyobfuscated/i4/c;Lmyobfuscated/i4/d;)V

    iget-object p1, p0, Lmyobfuscated/i4/c;->i:Lmyobfuscated/e2/t;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final E(J)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/i4/c;->k:Lmyobfuscated/C/p;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/i4/c;->z(J)Z

    move-result v2

    iget-object v3, p0, Lmyobfuscated/i4/c;->l:Lmyobfuscated/C/p;

    if-nez v2, :cond_2

    invoke-virtual {v3, p1, p2}, Lmyobfuscated/C/p;->k(J)V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/C/p;->k(J)V

    return-void

    :cond_3
    iget-object v2, p0, Lmyobfuscated/i4/c;->j:Landroidx/fragment/app/k;

    invoke-virtual {v2}, Landroidx/fragment/app/k;->Y()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/i4/c;->q:Z

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    iget-object v5, p0, Lmyobfuscated/i4/c;->o:Lmyobfuscated/F2/d;

    if-eqz v4, :cond_6

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/i4/c;->z(J)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v5, Lmyobfuscated/F2/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v2, v1}, Landroidx/fragment/app/k;->m0(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object v6

    invoke-static {v4}, Lmyobfuscated/F2/d;->a(Ljava/util/List;)V

    invoke-virtual {v3, p1, p2, v6}, Lmyobfuscated/C/p;->j(JLjava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v6}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_6
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, Lmyobfuscated/F2/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_7

    :try_start_0
    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->j()V

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/C/p;->k(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lmyobfuscated/F2/d;->a(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v3}, Lmyobfuscated/F2/d;->a(Ljava/util/List;)V

    throw p1

    :cond_7
    invoke-static {v4}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/i4/c;->n:Lmyobfuscated/i4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    new-instance v0, Lmyobfuscated/i4/b;

    invoke-direct {v0, p0}, Lmyobfuscated/i4/b;-><init>(Lmyobfuscated/i4/c;)V

    iput-object v0, p0, Lmyobfuscated/i4/c;->n:Lmyobfuscated/i4/b;

    invoke-static {p1}, Lmyobfuscated/i4/b;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/i4/b;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lmyobfuscated/Fb/f;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Fb/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lmyobfuscated/i4/b;->a:Lmyobfuscated/Fb/f;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    new-instance p1, Lmyobfuscated/Hh/k;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lmyobfuscated/Hh/k;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lmyobfuscated/i4/b;->b:Lmyobfuscated/Hh/k;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->registerAdapterDataObserver(Lmyobfuscated/K3/Y;)V

    new-instance p1, Lmyobfuscated/D30/h;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Lmyobfuscated/D30/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lmyobfuscated/i4/b;->c:Lmyobfuscated/D30/h;

    iget-object v0, p0, Lmyobfuscated/i4/c;->i:Lmyobfuscated/e2/t;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 7

    check-cast p1, Lmyobfuscated/i4/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v0

    iget-object v2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0, v2}, Lmyobfuscated/i4/c;->C(I)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/i4/c;->m:Lmyobfuscated/C/p;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lmyobfuscated/i4/c;->E(J)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/C/p;->k(J)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v0, v1, v2}, Lmyobfuscated/C/p;->j(JLjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/i4/c;->getItemId(I)J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/i4/c;->k:Lmyobfuscated/C/p;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/C/p;->g(J)I

    move-result v3

    if-ltz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Lmyobfuscated/i4/c;->A(I)Landroidx/fragment/app/Fragment;

    move-result-object p2

    iget-object v3, p0, Lmyobfuscated/i4/c;->l:Lmyobfuscated/C/p;

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment$SavedState;

    iget-object v4, p2, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    if-nez v4, :cond_4

    if-eqz v3, :cond_2

    iget-object v3, v3, Landroidx/fragment/app/Fragment$SavedState;->a:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput-object v3, p2, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1, p2}, Lmyobfuscated/C/p;->j(JLjava/lang/Object;)V

    :goto_1
    iget-object p2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lmyobfuscated/i4/c;->D(Lmyobfuscated/i4/d;)V

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/i4/c;->B()V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment already added"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 1

    sget p2, Lmyobfuscated/i4/d;->b:I

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance p1, Lmyobfuscated/i4/d;

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/i4/c;->n:Lmyobfuscated/i4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/i4/b;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object v1, v0, Lmyobfuscated/i4/b;->a:Lmyobfuscated/Fb/f;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->e(Lmyobfuscated/j4/g;)V

    iget-object p1, v0, Lmyobfuscated/i4/b;->f:Lmyobfuscated/i4/c;

    iget-object v1, v0, Lmyobfuscated/i4/b;->b:Lmyobfuscated/Hh/k;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/l;->unregisterAdapterDataObserver(Lmyobfuscated/K3/Y;)V

    iget-object p1, p1, Lmyobfuscated/i4/c;->i:Lmyobfuscated/e2/t;

    iget-object v1, v0, Lmyobfuscated/i4/b;->c:Lmyobfuscated/D30/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lmyobfuscated/i4/b;->d:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lmyobfuscated/i4/c;->n:Lmyobfuscated/i4/b;

    return-void
.end method

.method public final bridge synthetic onFailedToRecycleView(Landroidx/recyclerview/widget/t;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/i4/d;

    const/4 p1, 0x1

    return p1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 0

    check-cast p1, Lmyobfuscated/i4/d;

    invoke-virtual {p0, p1}, Lmyobfuscated/i4/c;->D(Lmyobfuscated/i4/d;)V

    invoke-virtual {p0}, Lmyobfuscated/i4/c;->B()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 3

    check-cast p1, Lmyobfuscated/i4/d;

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/i4/c;->C(I)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/i4/c;->E(J)V

    iget-object v0, p0, Lmyobfuscated/i4/c;->m:Lmyobfuscated/C/p;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/C/p;->k(J)V

    :cond_0
    return-void
.end method

.method public final setHasStableIds(Z)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public z(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v0

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
