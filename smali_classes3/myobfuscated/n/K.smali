.class public final Lmyobfuscated/n/K;
.super Lmyobfuscated/n/a;

# interfaces
.implements Lmyobfuscated/u/b;


# static fields
.field public static final A:Landroid/view/animation/DecelerateInterpolator;

.field public static final z:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Lmyobfuscated/u/V;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Lmyobfuscated/n/J;

.field public j:Lmyobfuscated/n/J;

.field public k:Lmyobfuscated/k2/a;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lmyobfuscated/di/g;

.field public u:Z

.field public v:Z

.field public final w:Lmyobfuscated/n/I;

.field public final x:Lmyobfuscated/n/I;

.field public final y:Lmyobfuscated/l2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lmyobfuscated/n/K;->z:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lmyobfuscated/n/K;->A:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/n/K;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/n/K;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/n/K;->o:Z

    iput-boolean v0, p0, Lmyobfuscated/n/K;->s:Z

    new-instance v0, Lmyobfuscated/n/I;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/n/I;-><init>(Lmyobfuscated/n/K;I)V

    iput-object v0, p0, Lmyobfuscated/n/K;->w:Lmyobfuscated/n/I;

    new-instance v0, Lmyobfuscated/n/I;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/n/I;-><init>(Lmyobfuscated/n/K;I)V

    iput-object v0, p0, Lmyobfuscated/n/K;->x:Lmyobfuscated/n/I;

    new-instance v0, Lmyobfuscated/l2/d;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/n/K;->y:Lmyobfuscated/l2/d;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/n/K;->D(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/n/K;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/n/K;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/n/K;->o:Z

    iput-boolean v0, p0, Lmyobfuscated/n/K;->s:Z

    new-instance v0, Lmyobfuscated/n/I;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/n/I;-><init>(Lmyobfuscated/n/K;I)V

    iput-object v0, p0, Lmyobfuscated/n/K;->w:Lmyobfuscated/n/I;

    new-instance v0, Lmyobfuscated/n/I;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/n/I;-><init>(Lmyobfuscated/n/K;I)V

    iput-object v0, p0, Lmyobfuscated/n/K;->x:Lmyobfuscated/n/I;

    new-instance v0, Lmyobfuscated/l2/d;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/n/K;->y:Lmyobfuscated/l2/d;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmyobfuscated/n/K;->D(Landroid/view/View;)V

    if-nez p1, :cond_0

    const p1, 0x1020002

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/n/K;->g:Landroid/view/View;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/n/K;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/n/K;->p:Z

    invoke-virtual {p0, v0}, Lmyobfuscated/n/K;->G(Z)V

    :cond_0
    return-void
.end method

.method public final B(Lmyobfuscated/k2/a;)Lmyobfuscated/s/b;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/K;->i:Lmyobfuscated/n/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/n/J;->a()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n/K;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v0, Lmyobfuscated/n/J;

    iget-object v1, p0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lmyobfuscated/n/J;-><init>(Lmyobfuscated/n/K;Landroid/content/Context;Lmyobfuscated/k2/a;)V

    iget-object p1, v0, Lmyobfuscated/n/J;->d:Lmyobfuscated/t/k;

    invoke-virtual {p1}, Lmyobfuscated/t/k;->z()V

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/n/J;->e:Lmyobfuscated/k2/a;

    iget-object v1, v1, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/s/a;

    invoke-interface {v1, v0, p1}, Lmyobfuscated/s/a;->s(Lmyobfuscated/s/b;Landroid/view/Menu;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lmyobfuscated/t/k;->y()V

    if-eqz v1, :cond_1

    iput-object v0, p0, Lmyobfuscated/n/K;->i:Lmyobfuscated/n/J;

    invoke-virtual {v0}, Lmyobfuscated/n/J;->i()V

    iget-object p1, p0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lmyobfuscated/s/b;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmyobfuscated/n/K;->C(Z)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lmyobfuscated/t/k;->y()V

    throw v0
.end method

.method public final C(Z)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/n/K;->r:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/n/K;->r:Z

    iget-object v2, p0, Lmyobfuscated/n/K;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Lmyobfuscated/n/K;->G(Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lmyobfuscated/n/K;->r:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lmyobfuscated/n/K;->r:Z

    iget-object v1, p0, Lmyobfuscated/n/K;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_2
    invoke-virtual {p0, v0}, Lmyobfuscated/n/K;->G(Z)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-eqz v1, :cond_7

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x64

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast p1, Lmyobfuscated/u/S0;

    iget-object v1, p1, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, Lmyobfuscated/F1/h0;->b(Landroid/view/View;)Lmyobfuscated/F1/o0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/F1/o0;->a(F)V

    invoke-virtual {v1, v6, v7}, Lmyobfuscated/F1/o0;->c(J)V

    new-instance v2, Lmyobfuscated/s/j;

    invoke-direct {v2, p1, v3}, Lmyobfuscated/s/j;-><init>(Lmyobfuscated/u/S0;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/F1/o0;->d(Lmyobfuscated/F1/p0;)V

    iget-object p1, p0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0, v4, v5}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Lmyobfuscated/F1/o0;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast p1, Lmyobfuscated/u/S0;

    iget-object v1, p1, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, Lmyobfuscated/F1/h0;->b(Landroid/view/View;)Lmyobfuscated/F1/o0;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Lmyobfuscated/F1/o0;->a(F)V

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/F1/o0;->c(J)V

    new-instance v3, Lmyobfuscated/s/j;

    invoke-direct {v3, p1, v0}, Lmyobfuscated/s/j;-><init>(Lmyobfuscated/u/S0;I)V

    invoke-virtual {v1, v3}, Lmyobfuscated/F1/o0;->d(Lmyobfuscated/F1/p0;)V

    iget-object p1, p0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2, v6, v7}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Lmyobfuscated/F1/o0;

    move-result-object p1

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_1
    new-instance v0, Lmyobfuscated/di/g;

    invoke-direct {v0}, Lmyobfuscated/di/g;-><init>()V

    iget-object v2, v0, Lmyobfuscated/di/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lmyobfuscated/F1/o0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v3

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    :goto_2
    iget-object v1, p1, Lmyobfuscated/F1/o0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmyobfuscated/di/g;->b()V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    iget-object p1, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast p1, Lmyobfuscated/u/S0;

    iget-object p1, p1, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :cond_8
    iget-object p1, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast p1, Lmyobfuscated/u/S0;

    iget-object p1, p1, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public final D(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a0580

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Lmyobfuscated/n/K;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Lmyobfuscated/u/b;)V

    :cond_0
    const v0, 0x7f0a0064

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/u/V;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/u/V;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lmyobfuscated/u/V;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    const v0, 0x7f0a0078

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    const v0, 0x7f0a0067

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    check-cast v0, Lmyobfuscated/u/S0;

    iget-object p1, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/n/K;->a:Landroid/content/Context;

    iget-object v0, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast v0, Lmyobfuscated/u/S0;

    iget v0, v0, Lmyobfuscated/u/S0;->b:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lmyobfuscated/n/K;->h:Z

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xe

    invoke-virtual {p0}, Lmyobfuscated/n/K;->u()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f050000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/n/K;->F(Z)V

    iget-object p1, p0, Lmyobfuscated/n/K;->a:Landroid/content/Context;

    sget-object v0, Lmyobfuscated/m/a;->a:[I

    const v3, 0x7f040008

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/n/K;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Z

    if-eqz v3, :cond_4

    iput-boolean v1, p0, Lmyobfuscated/n/K;->v:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_6

    int-to-float v0, v0

    iget-object v1, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v0}, Lmyobfuscated/F1/V;->s(Landroid/view/View;F)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-class v0, Lmyobfuscated/n/K;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const-string v0, "null"

    :goto_3
    const-string v1, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final E(II)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast v0, Lmyobfuscated/u/S0;

    iget v1, v0, Lmyobfuscated/u/S0;->b:I

    and-int/lit8 v2, p2, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lmyobfuscated/n/K;->h:Z

    :cond_0
    and-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p2, v1

    or-int/2addr p1, p2

    invoke-virtual {v0, p1}, Lmyobfuscated/u/S0;->a(I)V

    return-void
.end method

.method public final F(Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast p1, Lmyobfuscated/u/S0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lmyobfuscated/u/x0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lmyobfuscated/u/x0;)V

    iget-object p1, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast p1, Lmyobfuscated/u/S0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p1, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast p1, Lmyobfuscated/u/S0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    iget-object p1, p0, Lmyobfuscated/n/K;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method public final G(Z)V
    .locals 12

    iget-boolean v0, p0, Lmyobfuscated/n/K;->p:Z

    iget-boolean v1, p0, Lmyobfuscated/n/K;->q:Z

    iget-boolean v2, p0, Lmyobfuscated/n/K;->r:Z

    const/4 v3, 0x2

    const-wide/16 v4, 0xfa

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Lmyobfuscated/n/K;->y:Lmyobfuscated/l2/d;

    iget-object v9, p0, Lmyobfuscated/n/K;->g:Landroid/view/View;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_e

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/n/K;->s:Z

    if-nez v0, :cond_1a

    iput-boolean v11, p0, Lmyobfuscated/n/K;->s:Z

    iget-object v0, p0, Lmyobfuscated/n/K;->t:Lmyobfuscated/di/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/di/g;->a()V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v10}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Lmyobfuscated/n/K;->n:I

    iget-object v1, p0, Lmyobfuscated/n/K;->x:Lmyobfuscated/n/I;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lmyobfuscated/n/K;->u:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_c

    :cond_3
    iget-object v0, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_4

    filled-new-array {v10, v10}, [I

    move-result-object p1

    iget-object v7, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v7, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v11

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_4
    iget-object p1, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Lmyobfuscated/di/g;

    invoke-direct {p1}, Lmyobfuscated/di/g;-><init>()V

    iget-object v7, p1, Lmyobfuscated/di/g;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v10, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v10}, Lmyobfuscated/F1/h0;->b(Landroid/view/View;)Lmyobfuscated/F1/o0;

    move-result-object v10

    invoke-virtual {v10, v2}, Lmyobfuscated/F1/o0;->e(F)V

    iget-object v11, v10, Lmyobfuscated/F1/o0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_6

    if-eqz v8, :cond_5

    new-instance v6, Lmyobfuscated/BX/m;

    invoke-direct {v6, v3, v8, v11}, Lmyobfuscated/BX/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_6
    iget-boolean v3, p1, Lmyobfuscated/di/g;->b:Z

    if-nez v3, :cond_7

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v3, p0, Lmyobfuscated/n/K;->o:Z

    if-eqz v3, :cond_8

    if-eqz v9, :cond_8

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v9}, Lmyobfuscated/F1/h0;->b(Landroid/view/View;)Lmyobfuscated/F1/o0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/F1/o0;->e(F)V

    iget-boolean v2, p1, Lmyobfuscated/di/g;->b:Z

    if-nez v2, :cond_8

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, p1, Lmyobfuscated/di/g;->b:Z

    if-nez v0, :cond_9

    sget-object v2, Lmyobfuscated/n/K;->A:Landroid/view/animation/DecelerateInterpolator;

    iput-object v2, p1, Lmyobfuscated/di/g;->d:Ljava/lang/Object;

    :cond_9
    if-nez v0, :cond_a

    iput-wide v4, p1, Lmyobfuscated/di/g;->a:J

    :cond_a
    if-nez v0, :cond_b

    iput-object v1, p1, Lmyobfuscated/di/g;->e:Ljava/lang/Object;

    :cond_b
    iput-object p1, p0, Lmyobfuscated/n/K;->t:Lmyobfuscated/di/g;

    invoke-virtual {p1}, Lmyobfuscated/di/g;->b()V

    goto :goto_1

    :cond_c
    iget-object p1, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Lmyobfuscated/n/K;->o:Z

    if-eqz p1, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v9, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_d
    invoke-virtual {v1}, Lmyobfuscated/n/I;->h()V

    :goto_1
    iget-object p1, p0, Lmyobfuscated/n/K;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_1a

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lmyobfuscated/F1/T;->c(Landroid/view/View;)V

    return-void

    :cond_e
    :goto_2
    iget-boolean v0, p0, Lmyobfuscated/n/K;->s:Z

    if-eqz v0, :cond_1a

    iput-boolean v10, p0, Lmyobfuscated/n/K;->s:Z

    iget-object v0, p0, Lmyobfuscated/n/K;->t:Lmyobfuscated/di/g;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmyobfuscated/di/g;->a()V

    :cond_f
    iget v0, p0, Lmyobfuscated/n/K;->n:I

    iget-object v1, p0, Lmyobfuscated/n/K;->w:Lmyobfuscated/n/I;

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lmyobfuscated/n/K;->u:Z

    if-nez v0, :cond_10

    if-eqz p1, :cond_19

    :cond_10
    iget-object v0, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v11}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, Lmyobfuscated/di/g;

    invoke-direct {v0}, Lmyobfuscated/di/g;-><init>()V

    iget-object v2, v0, Lmyobfuscated/di/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v7, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    if-eqz p1, :cond_11

    filled-new-array {v10, v10}, [I

    move-result-object p1

    iget-object v10, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v10, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v11

    int-to-float p1, p1

    sub-float/2addr v7, p1

    :cond_11
    iget-object p1, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Lmyobfuscated/F1/h0;->b(Landroid/view/View;)Lmyobfuscated/F1/o0;

    move-result-object p1

    invoke-virtual {p1, v7}, Lmyobfuscated/F1/o0;->e(F)V

    iget-object v10, p1, Lmyobfuscated/F1/o0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_13

    if-eqz v8, :cond_12

    new-instance v6, Lmyobfuscated/BX/m;

    invoke-direct {v6, v3, v8, v10}, Lmyobfuscated/BX/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_13
    iget-boolean v3, v0, Lmyobfuscated/di/g;->b:Z

    if-nez v3, :cond_14

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean p1, p0, Lmyobfuscated/n/K;->o:Z

    if-eqz p1, :cond_15

    if-eqz v9, :cond_15

    invoke-static {v9}, Lmyobfuscated/F1/h0;->b(Landroid/view/View;)Lmyobfuscated/F1/o0;

    move-result-object p1

    invoke-virtual {p1, v7}, Lmyobfuscated/F1/o0;->e(F)V

    iget-boolean v3, v0, Lmyobfuscated/di/g;->b:Z

    if-nez v3, :cond_15

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean p1, v0, Lmyobfuscated/di/g;->b:Z

    if-nez p1, :cond_16

    sget-object v2, Lmyobfuscated/n/K;->z:Landroid/view/animation/AccelerateInterpolator;

    iput-object v2, v0, Lmyobfuscated/di/g;->d:Ljava/lang/Object;

    :cond_16
    if-nez p1, :cond_17

    iput-wide v4, v0, Lmyobfuscated/di/g;->a:J

    :cond_17
    if-nez p1, :cond_18

    iput-object v1, v0, Lmyobfuscated/di/g;->e:Ljava/lang/Object;

    :cond_18
    iput-object v0, p0, Lmyobfuscated/n/K;->t:Lmyobfuscated/di/g;

    invoke-virtual {v0}, Lmyobfuscated/di/g;->b()V

    return-void

    :cond_19
    invoke-virtual {v1}, Lmyobfuscated/n/I;->h()V

    :cond_1a
    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Lmyobfuscated/u/S0;

    iget-object v1, v1, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v1, Landroidx/appcompat/widget/Toolbar;->M:Lmyobfuscated/u/O0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/u/O0;->b:Lmyobfuscated/t/m;

    if-eqz v1, :cond_2

    check-cast v0, Lmyobfuscated/u/S0;

    iget-object v0, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->M:Lmyobfuscated/u/O0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/u/O0;->b:Lmyobfuscated/t/m;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/t/m;->collapseActionView()Z

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/n/K;->l:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/n/K;->l:Z

    iget-object p1, p0, Lmyobfuscated/n/K;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->m(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast v0, Lmyobfuscated/u/S0;

    iget v0, v0, Lmyobfuscated/u/S0;->b:I

    return v0
.end method

.method public final e()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/n/K;->b:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lmyobfuscated/n/K;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04000d

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lmyobfuscated/n/K;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lmyobfuscated/n/K;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n/K;->a:Landroid/content/Context;

    iput-object v0, p0, Lmyobfuscated/n/K;->b:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/n/K;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/n/K;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/n/K;->p:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/n/K;->G(Z)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/K;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/n/K;->F(Z)V

    return-void
.end method

.method public final j(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/n/K;->i:Lmyobfuscated/n/J;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lmyobfuscated/n/J;->d:Lmyobfuscated/t/k;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lmyobfuscated/t/k;->setQwertyMode(Z)V

    invoke-virtual {v0, p1, p2, v1}, Lmyobfuscated/t/k;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_2
    :goto_1
    return v1
.end method

.method public final m(Landroid/graphics/drawable/ColorDrawable;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContainer;->setPrimaryBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final n(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/n/K;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/n/K;->o(Z)V

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lmyobfuscated/n/K;->E(II)V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lmyobfuscated/n/K;->E(II)V

    return-void
.end method

.method public final q(Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lmyobfuscated/n/K;->E(II)V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast v0, Lmyobfuscated/u/S0;

    const-string v1, "contact_us_close"

    iput-object v1, v0, Lmyobfuscated/u/S0;->j:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lmyobfuscated/u/S0;->d()V

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast v0, Lmyobfuscated/u/S0;

    const v1, 0x7f140622

    invoke-virtual {v0, v1}, Lmyobfuscated/u/S0;->b(I)V

    return-void
.end method

.method public final t(I)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast v0, Lmyobfuscated/u/S0;

    iget-object v1, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    iput-object p1, v0, Lmyobfuscated/u/S0;->f:Landroid/graphics/drawable/Drawable;

    iget v3, v0, Lmyobfuscated/u/S0;->b:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lmyobfuscated/u/S0;->o:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/n/K;->u:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/n/K;->t:Lmyobfuscated/di/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/di/g;->a()V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast v0, Lmyobfuscated/u/S0;

    invoke-virtual {v0, p1}, Lmyobfuscated/u/S0;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/K;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/n/K;->y(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final y(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast v0, Lmyobfuscated/u/S0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/u/S0;->g:Z

    iget-object v1, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, v0, Lmyobfuscated/u/S0;->h:Ljava/lang/CharSequence;

    iget v2, v0, Lmyobfuscated/u/S0;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Lmyobfuscated/u/S0;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/F1/h0;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/n/K;->e:Lmyobfuscated/u/V;

    check-cast v0, Lmyobfuscated/u/S0;

    iget-boolean v1, v0, Lmyobfuscated/u/S0;->g:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, v0, Lmyobfuscated/u/S0;->h:Ljava/lang/CharSequence;

    iget v2, v0, Lmyobfuscated/u/S0;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Lmyobfuscated/u/S0;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/F1/h0;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
