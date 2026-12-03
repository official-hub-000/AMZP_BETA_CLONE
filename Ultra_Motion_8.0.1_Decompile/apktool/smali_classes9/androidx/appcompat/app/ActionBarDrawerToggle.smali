.class public Landroidx/appcompat/app/ActionBarDrawerToggle;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/ActionBarDrawerToggle$ToolbarCompatDelegate;,
        Landroidx/appcompat/app/ActionBarDrawerToggle$Delegate;,
        Landroidx/appcompat/app/ActionBarDrawerToggle$DelegateProvider;,
        Landroidx/appcompat/app/ActionBarDrawerToggle$FrameworkActionBarDelegate;
    }
.end annotation


# instance fields
.field private final J2:I

.field KN:Landroid/view/View$OnClickListener;

.field O:Z

.field private final Uo:I

.field private final n:Landroidx/appcompat/app/ActionBarDrawerToggle$Delegate;

.field private nr:Z

.field private final rl:Landroidx/drawerlayout/widget/DrawerLayout;

.field private t:Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;


# direct methods
.method private J2(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/ActionBarDrawerToggle;->t:Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->t(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/ActionBarDrawerToggle;->t:Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->t(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/ActionBarDrawerToggle;->t:Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;

    invoke-virtual {v0, p1}, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->rl(F)V

    return-void
.end method


# virtual methods
.method O(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/ActionBarDrawerToggle;->n:Landroidx/appcompat/app/ActionBarDrawerToggle$Delegate;

    invoke-interface {v0, p1}, Landroidx/appcompat/app/ActionBarDrawerToggle$Delegate;->n(I)V

    return-void
.end method

.method Uo()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/ActionBarDrawerToggle;->rl:Landroidx/drawerlayout/widget/DrawerLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->Ik(I)I

    move-result v0

    iget-object v2, p0, Landroidx/appcompat/app/ActionBarDrawerToggle;->rl:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v2, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/ActionBarDrawerToggle;->rl:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->nr(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/ActionBarDrawerToggle;->rl:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->s7N(I)V

    :cond_1
    return-void
.end method

.method public n(Landroid/view/View;)V
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1}, Landroidx/appcompat/app/ActionBarDrawerToggle;->J2(F)V

    iget-boolean p1, p0, Landroidx/appcompat/app/ActionBarDrawerToggle;->O:Z

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/appcompat/app/ActionBarDrawerToggle;->Uo:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBarDrawerToggle;->O(I)V

    :cond_0
    return-void
.end method

.method public nr(Landroid/view/View;F)V
    .locals 1

    iget-boolean p1, p0, Landroidx/appcompat/app/ActionBarDrawerToggle;->nr:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/ActionBarDrawerToggle;->J2(F)V

    return-void

    :cond_0
    invoke-direct {p0, v0}, Landroidx/appcompat/app/ActionBarDrawerToggle;->J2(F)V

    return-void
.end method

.method public rl(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/appcompat/app/ActionBarDrawerToggle;->J2(F)V

    iget-boolean p1, p0, Landroidx/appcompat/app/ActionBarDrawerToggle;->O:Z

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/appcompat/app/ActionBarDrawerToggle;->J2:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBarDrawerToggle;->O(I)V

    :cond_0
    return-void
.end method

.method public t(I)V
    .locals 0

    return-void
.end method
