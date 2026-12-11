.class public abstract Lmyobfuscated/pV/l;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public d0:Lmyobfuscated/C40/a;

.field public e0:Landroidx/recyclerview/widget/RecyclerView;

.field public f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

.field public g0:Landroid/view/View;

.field public h0:Landroid/view/View;

.field public i0:Landroid/widget/FrameLayout;

.field public j0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public k0:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final N1()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pV/l;->g0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public abstract O1(Landroid/content/Context;)Lmyobfuscated/x40/C;
.end method

.method public abstract P1()Landroidx/recyclerview/widget/n;
.end method

.method public final Q1(Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lmyobfuscated/pV/l;->j0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lmyobfuscated/pV/l;->k0:Landroid/widget/FrameLayout;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/O30/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result v2

    if-ne p1, v2, :cond_1

    goto :goto_2

    :cond_1
    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    filled-new-array {v4, v2}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lmyobfuscated/FU/a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Lmyobfuscated/FU/a;-><init>(Ljava/lang/ref/WeakReference;Landroid/animation/ValueAnimator;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lmyobfuscated/Mh/b;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, p1, v4}, Lmyobfuscated/Mh/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final R1()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pV/l;->h0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public abstract S1()V
.end method

.method public Z0(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    const-class v0, Lmyobfuscated/C40/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C40/a;

    iput-object p1, p0, Lmyobfuscated/pV/l;->d0:Lmyobfuscated/C40/a;

    return-void
.end method

.method public e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d0265

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a02a7

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    if-eqz p3, :cond_1

    const p2, 0x7f0a0986

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    if-eqz p3, :cond_1

    const p2, 0x7f0a0b47

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewStub;

    if-eqz p3, :cond_1

    const p2, 0x7f0a0c85

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_1

    const p2, 0x7f0a0c86

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a10f3

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0a10f6

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    if-eqz v2, :cond_0

    const v1, 0x7f0a10f7

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a10f8

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    if-eqz v2, :cond_0

    iget-object p1, p0, Lmyobfuscated/pV/l;->d0:Lmyobfuscated/C40/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    return-object p2

    :cond_0
    move p2, v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const p2, 0x7f0a0c85

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iput-object p2, p0, Lmyobfuscated/pV/l;->j0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p2, :cond_1

    new-instance v0, Lmyobfuscated/o20/n;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setCloseActionCallback(Lmyobfuscated/Qk0/c;)V

    iget-object p2, p0, Lmyobfuscated/pV/l;->j0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    new-instance v0, Lmyobfuscated/ol/z;

    invoke-direct {v0, p0}, Lmyobfuscated/ol/z;-><init>(Lmyobfuscated/pV/l;)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    :cond_1
    const p2, 0x7f0a0c86

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/pV/l;->k0:Landroid/widget/FrameLayout;

    const p2, 0x7f0a10f8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    iput-object p2, p0, Lmyobfuscated/pV/l;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    const p2, 0x7f0a10f7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a10f6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/pV/l;->g0:Landroid/view/View;

    const p2, 0x7f0a0212

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/pV/l;->h0:Landroid/view/View;

    const p2, 0x7f0a10f3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/pV/l;->i0:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/pV/l;->O1(Landroid/content/Context;)Lmyobfuscated/x40/C;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p1, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lmyobfuscated/pV/l;->P1()Landroidx/recyclerview/widget/n;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object p1, p0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lmyobfuscated/zL/a;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lmyobfuscated/pV/l;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    new-instance p2, Lmyobfuscated/jI/q;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    :cond_2
    :goto_0
    return-void
.end method
