.class public Landroidx/appcompat/widget/ActionMenuView;
.super Landroidx/appcompat/widget/LinearLayoutCompat;

# interfaces
.implements Landroidx/appcompat/view/menu/MenuBuilder$ItemInvoker;
.implements Landroidx/appcompat/view/menu/MenuView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/ActionMenuView$OnMenuItemClickListener;,
        Landroidx/appcompat/widget/ActionMenuView$LayoutParams;,
        Landroidx/appcompat/widget/ActionMenuView$MenuBuilderCallback;,
        Landroidx/appcompat/widget/ActionMenuView$ActionMenuPresenterCallback;,
        Landroidx/appcompat/widget/ActionMenuView$ActionMenuChildView;
    }
.end annotation


# instance fields
.field public a:Landroidx/appcompat/view/menu/MenuBuilder;

.field public b:Landroid/content/Context;

.field public c:I

.field public d:Z

.field public e:Landroidx/appcompat/widget/ActionMenuPresenter;

.field public f:Landroidx/appcompat/view/menu/MenuPresenter$Callback;

.field public g:Landroidx/appcompat/view/menu/MenuBuilder$Callback;

.field public h:Z

.field public i:I

.field public final j:I

.field public final k:I

.field public l:Landroidx/appcompat/widget/ActionMenuView$OnMenuItemClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->setBaselineAligned(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->j:I

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->k:I

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->b:Landroid/content/Context;

    iput v2, p0, Landroidx/appcompat/widget/ActionMenuView;->c:I

    return-void
.end method

.method public static d(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$LayoutParams;
    .locals 3

    const/16 v2, 0x10

    if-eqz p0, :cond_2

    instance-of v0, p0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    check-cast p0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;-><init>(Landroidx/appcompat/widget/ActionMenuView$LayoutParams;)V

    :goto_0
    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gtz v0, :cond_0

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    invoke-direct {v0}, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;-><init>()V

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/appcompat/view/menu/MenuItemImpl;)Z
    .locals 3

    iget-object v2, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/MenuBuilder;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Landroidx/appcompat/view/menu/MenuBuilder;->q(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/MenuPresenter;I)Z

    move-result v0

    return v0
.end method

.method public final b(Landroidx/appcompat/view/menu/MenuBuilder;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/MenuBuilder;

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    return v0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(I)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    instance-of v0, v2, Landroidx/appcompat/widget/ActionMenuView$ActionMenuChildView;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/appcompat/widget/ActionMenuView$ActionMenuChildView;

    invoke-interface {v2}, Landroidx/appcompat/widget/ActionMenuView$ActionMenuChildView;->f()Z

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    if-lez p1, :cond_2

    instance-of v0, v1, Landroidx/appcompat/widget/ActionMenuView$ActionMenuChildView;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/appcompat/widget/ActionMenuView$ActionMenuChildView;

    invoke-interface {v1}, Landroidx/appcompat/widget/ActionMenuView$ActionMenuChildView;->a()Z

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    return v3
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    invoke-direct {v1}, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;-><init>()V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object v1
.end method

.method public final generateDefaultLayoutParams()Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 2

    new-instance v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    invoke-direct {v1}, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;-><init>()V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-static {p1}, Landroidx/appcompat/widget/ActionMenuView;->d(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 2

    new-instance v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 1

    invoke-static {p1}, Landroidx/appcompat/widget/ActionMenuView;->d(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/MenuBuilder;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroidx/appcompat/view/menu/MenuBuilder;

    invoke-direct {v1, v2}, Landroidx/appcompat/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/MenuBuilder;

    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$MenuBuilderCallback;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/ActionMenuView$MenuBuilderCallback;-><init>(Landroidx/appcompat/widget/ActionMenuView;)V

    iput-object v0, v1, Landroidx/appcompat/view/menu/MenuBuilder;->e:Landroidx/appcompat/view/menu/MenuBuilder$Callback;

    new-instance v1, Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-direct {v1, v2}, Landroidx/appcompat/widget/ActionMenuPresenter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Z

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionMenuPresenter;->m:Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->f:Landroidx/appcompat/view/menu/MenuPresenter$Callback;

    if-eqz v0, :cond_1

    :goto_0
    iput-object v0, v1, Landroidx/appcompat/view/menu/BaseMenuPresenter;->e:Landroidx/appcompat/view/menu/MenuPresenter$Callback;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/MenuBuilder;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->b:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/view/menu/MenuBuilder;->b(Landroidx/appcompat/view/menu/MenuPresenter;Landroid/content/Context;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    iput-object p0, v0, Landroidx/appcompat/view/menu/BaseMenuPresenter;->h:Landroidx/appcompat/view/menu/MenuView;

    iget-object v0, v0, Landroidx/appcompat/view/menu/BaseMenuPresenter;->c:Landroidx/appcompat/view/menu/MenuBuilder;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/MenuBuilder;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/MenuBuilder;

    return-object v0

    :cond_1
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$ActionMenuPresenterCallback;

    invoke-direct {v0}, Landroidx/appcompat/widget/ActionMenuView$ActionMenuPresenterCallback;-><init>()V

    goto :goto_0
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    iget-object v0, v1, Landroidx/appcompat/widget/ActionMenuPresenter;->i:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-boolean v0, v1, Landroidx/appcompat/widget/ActionMenuPresenter;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/appcompat/widget/ActionMenuPresenter;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getPopupTheme()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/ActionMenuView;->c:I

    return v0
.end method

.method public getWindowAnimations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/appcompat/view/menu/BaseMenuPresenter;->b(Z)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->n()Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->p()Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->n()Z

    iget-object v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->t:Landroidx/appcompat/widget/ActionMenuPresenter$ActionButtonSubmenu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/MenuPopupHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/appcompat/view/menu/MenuPopupHelper;->j:Landroidx/appcompat/view/menu/MenuPopup;

    invoke-interface {v0}, Landroidx/appcompat/view/menu/ShowableListMenu;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 14

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuView;->h:Z

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->onLayout(ZIIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int p5, p5, p3

    div-int/lit8 v7, p5, 0x2

    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getDividerWidth()I

    move-result v13

    sub-int p4, p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v2, p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p0}, Landroidx/appcompat/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v12

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v8, 0x8

    const/4 v0, 0x1

    if-ge v3, v5, :cond_5

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v8, :cond_1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    iget-boolean v0, v10, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/ActionMenuView;->e(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v8, v13

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-eqz v12, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v0, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v4, v0

    add-int v1, v4, v8

    :goto_2
    div-int/lit8 v0, v6, 0x2

    sub-int v0, v7, v0

    add-int/2addr v6, v0

    invoke-virtual {v9, v4, v0, v1, v6}, Landroid/view/View;->layout(IIII)V

    sub-int/2addr v2, v8

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v1, v0

    sub-int v4, v1, v8

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/ActionMenuView;->e(I)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    if-ne v5, v0, :cond_6

    if-nez v4, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v1, p4, 0x2

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v7, v0

    add-int/2addr v3, v1

    add-int/2addr v2, v7

    invoke-virtual {v4, v1, v7, v3, v2}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_6
    xor-int/lit8 v0, v4, 0x1

    sub-int/2addr v11, v0

    if-lez v11, :cond_9

    div-int/2addr v2, v11

    :goto_3
    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-eqz v12, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v9, v0

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_d

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v8, :cond_7

    iget-boolean v0, v4, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->a:Z

    if-eqz v0, :cond_8

    :cond_7
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    iget v0, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v9, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v0, v2, 0x2

    sub-int v1, v7, v0

    sub-int v0, v9, v3

    add-int/2addr v2, v1

    invoke-virtual {v10, v0, v1, v9, v2}, Landroid/view/View;->layout(IIII)V

    iget v0, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v0

    add-int/2addr v3, v11

    sub-int/2addr v9, v3

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_d

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v8, :cond_b

    iget-boolean v0, v4, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->a:Z

    if-eqz v0, :cond_c

    :cond_b
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_c
    iget v0, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v9, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v0, v2, 0x2

    sub-int v1, v7, v0

    add-int v0, v9, v3

    add-int/2addr v2, v1

    invoke-virtual {v10, v9, v1, v0, v2}, Landroid/view/View;->layout(IIII)V

    iget v0, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v3, v0

    add-int/2addr v3, v11

    add-int/2addr v9, v3

    goto :goto_7

    :cond_d
    return-void
.end method

.method public final onMeasure(II)V
    .locals 28

    move-object/from16 v3, p0

    iget-boolean v4, v3, Landroidx/appcompat/widget/ActionMenuView;->h:Z

    move/from16 v6, p1

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_2d

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Landroidx/appcompat/widget/ActionMenuView;->h:Z

    if-eq v4, v0, :cond_0

    iput v2, v3, Landroidx/appcompat/widget/ActionMenuView;->i:I

    :cond_0
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget-boolean v0, v3, Landroidx/appcompat/widget/ActionMenuView;->h:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/MenuBuilder;

    if-eqz v1, :cond_1

    iget v0, v3, Landroidx/appcompat/widget/ActionMenuView;->i:I

    if-eq v4, v0, :cond_1

    iput v4, v3, Landroidx/appcompat/widget/ActionMenuView;->i:I

    invoke-virtual {v1, v5}, Landroidx/appcompat/view/menu/MenuBuilder;->p(Z)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-boolean v0, v3, Landroidx/appcompat/widget/ActionMenuView;->h:Z

    move/from16 v5, p2

    if-eqz v0, :cond_2b

    if-lez v4, :cond_2c

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v27

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v26

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v10, v0

    const/4 v0, -0x2

    invoke-static {v5, v10, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v25

    sub-int/2addr v6, v1

    iget v8, v3, Landroidx/appcompat/widget/ActionMenuView;->j:I

    div-int v5, v6, v8

    rem-int v0, v6, v8

    if-nez v5, :cond_2

    invoke-virtual {v3, v6, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    :goto_1
    return-void

    :cond_2
    div-int/2addr v0, v5

    add-int/2addr v8, v0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/16 v24, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    :goto_2
    if-ge v9, v7, :cond_10

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    instance-of v15, v13, Landroidx/appcompat/view/menu/ActionMenuItemView;

    add-int/lit8 v2, v2, 0x1

    if-eqz v15, :cond_f

    iget v1, v3, Landroidx/appcompat/widget/ActionMenuView;->k:I

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_4
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    iput-boolean v0, v12, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->f:Z

    iput v0, v12, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->c:I

    iput v0, v12, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->b:I

    iput-boolean v0, v12, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->d:Z

    iput v0, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v0, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    if-eqz v15, :cond_e

    move-object v0, v13

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->e()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v12, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->e:Z

    iget-boolean v0, v12, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->a:Z

    if-eqz v0, :cond_d

    const/4 v11, 0x1

    :goto_6
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    invoke-static/range {v25 .. v25}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    sub-int/2addr v14, v10

    invoke-static/range {v25 .. v25}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    move v0, v0

    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    if-eqz v15, :cond_c

    move-object v0, v13

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v15, 0x1

    :goto_7
    if-lez v11, :cond_b

    if-eqz v15, :cond_5

    const/4 v0, 0x2

    if-lt v11, v0, :cond_b

    :cond_5
    mul-int/2addr v11, v8

    const/high16 v0, -0x80000000

    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v13, v0, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int v11, v0, v8

    rem-int/2addr v0, v8

    if-eqz v0, :cond_6

    add-int/lit8 v11, v11, 0x1

    :cond_6
    if-eqz v15, :cond_7

    const/4 v0, 0x2

    if-ge v11, v0, :cond_7

    const/4 v11, 0x2

    :cond_7
    :goto_8
    iget-boolean v0, v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->a:Z

    if-nez v0, :cond_a

    if-eqz v15, :cond_a

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->d:Z

    iput v11, v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->b:I

    mul-int v1, v8, v11

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v13, v0, v14}, Landroid/view/View;->measure(II)V

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-boolean v0, v12, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->d:Z

    if-eqz v0, :cond_8

    add-int/lit8 v16, v16, 0x1

    :cond_8
    iget-boolean v0, v12, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->a:Z

    if-eqz v0, :cond_9

    const/16 v23, 0x1

    :cond_9
    sub-int/2addr v5, v11

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    move/from16 v0, v24

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v24

    const/4 v0, 0x1

    if-ne v11, v0, :cond_3

    shl-int/2addr v0, v9

    int-to-long v0, v0

    or-long v18, v18, v0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    const/4 v11, 0x0

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    goto :goto_7

    :cond_d
    move v11, v5

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    if-eqz v23, :cond_26

    const/4 v0, 0x2

    if-ne v2, v0, :cond_26

    const/16 v22, 0x1

    :goto_a
    const/4 v14, 0x0

    if-lez v16, :cond_15

    :goto_b
    if-lez v5, :cond_15

    const v12, 0x7fffffff

    const/4 v11, 0x0

    const/4 v10, 0x0

    const-wide/16 v20, 0x0

    :goto_c
    if-ge v10, v7, :cond_14

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    iget-boolean v0, v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->d:Z

    if-nez v0, :cond_12

    :cond_11
    :goto_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_12
    iget v9, v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->b:I

    const-wide/16 v0, 0x1

    if-ge v9, v12, :cond_13

    shl-long v20, v0, v10

    move v12, v9

    const/4 v11, 0x1

    goto :goto_d

    :cond_13
    if-ne v9, v12, :cond_11

    shl-long/2addr v0, v10

    or-long v20, v20, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_14
    or-long v18, v18, v20

    if-le v11, v5, :cond_21

    :cond_15
    const/4 v11, 0x1

    if-nez v23, :cond_20

    if-ne v2, v11, :cond_20

    const/4 v1, 0x1

    :goto_e
    if-lez v5, :cond_27

    const-wide/16 v9, 0x0

    cmp-long v0, v18, v9

    if-eqz v0, :cond_27

    sub-int/2addr v2, v11

    if-lt v5, v2, :cond_16

    if-nez v1, :cond_16

    if-le v4, v11, :cond_27

    :cond_16
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    int-to-float v2, v0

    if-nez v1, :cond_18

    const-wide/16 v0, 0x1

    and-long v11, v18, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    const/high16 v13, 0x3f000000    # 0.5f

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->e:Z

    if-nez v0, :cond_17

    sub-float/2addr v2, v13

    :cond_17
    add-int/lit8 v4, v7, -0x1

    const/4 v0, 0x1

    shl-int/2addr v0, v4

    int-to-long v0, v0

    and-long v11, v18, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-eqz v0, :cond_18

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->e:Z

    if-nez v0, :cond_18

    sub-float/2addr v2, v13

    :cond_18
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1f

    mul-int/2addr v5, v8

    int-to-float v0, v5

    div-float/2addr v0, v2

    float-to-int v4, v0

    :goto_f
    const/4 v2, 0x0

    :goto_10
    if-ge v2, v7, :cond_27

    const/4 v0, 0x1

    shl-int/2addr v0, v2

    int-to-long v0, v0

    and-long v11, v18, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-nez v0, :cond_1a

    :cond_19
    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1a
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    instance-of v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    if-eqz v0, :cond_1c

    iput v4, v5, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->c:I

    const/4 v0, 0x1

    iput-boolean v0, v5, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->f:Z

    if-nez v2, :cond_1b

    iget-boolean v0, v5, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->e:Z

    if-nez v0, :cond_1b

    neg-int v1, v4

    const/4 v0, 0x2

    div-int/2addr v1, v0

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_1b
    const/4 v14, 0x1

    goto :goto_11

    :cond_1c
    iget-boolean v0, v5, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->a:Z

    if-eqz v0, :cond_1d

    iput v4, v5, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->c:I

    const/4 v0, 0x1

    iput-boolean v0, v5, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->f:Z

    neg-int v1, v4

    const/4 v0, 0x2

    div-int/2addr v1, v0

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/4 v14, 0x1

    goto :goto_11

    :cond_1d
    if-eqz v2, :cond_1e

    div-int/lit8 v0, v4, 0x2

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_1e
    add-int/lit8 v0, v7, -0x1

    if-eq v2, v0, :cond_19

    div-int/lit8 v0, v4, 0x2

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_11

    :cond_1f
    const/4 v4, 0x0

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_21
    add-int/lit8 v11, v12, 0x1

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v7, :cond_25

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    const/4 v0, 0x1

    shl-int/2addr v0, v10

    int-to-long v0, v0

    and-long v16, v20, v0

    const-wide/16 v14, 0x0

    cmp-long v12, v16, v14

    if-nez v12, :cond_23

    iget v9, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->b:I

    if-ne v9, v11, :cond_22

    or-long v18, v18, v0

    :cond_22
    :goto_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_23
    if-eqz v22, :cond_24

    iget-boolean v0, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->e:Z

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    if-ne v5, v0, :cond_24

    iget v12, v3, Landroidx/appcompat/widget/ActionMenuView;->k:I

    add-int v1, v12, v8

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0, v12, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_24
    iget v0, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->b:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->b:I

    iput-boolean v1, v9, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->f:Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_13

    :cond_25
    const/4 v14, 0x1

    goto/16 :goto_b

    :cond_26
    const/16 v22, 0x0

    goto/16 :goto_a

    :cond_27
    if-eqz v14, :cond_29

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v7, :cond_29

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    iget-boolean v0, v2, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->f:Z

    if-nez v0, :cond_28

    :goto_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_28
    iget v1, v2, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->b:I

    mul-int/2addr v1, v8

    iget v0, v2, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->c:I

    add-int/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move/from16 v0, v25

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_15

    :cond_29
    const/high16 v1, 0x40000000    # 2.0f

    move/from16 v0, v27

    if-eq v0, v1, :cond_2a

    :goto_16
    move/from16 v0, v24

    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    goto/16 :goto_1

    :cond_2a
    move/from16 v24, v26

    goto :goto_16

    :cond_2b
    const/4 v1, 0x0

    :goto_17
    if-ge v1, v4, :cond_2c

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2c
    invoke-super {v3, v6, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->onMeasure(II)V

    goto/16 :goto_1

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public setExpandedActionViewsExclusive(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    iput-boolean p1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->q:Z

    return-void
.end method

.method public setOnMenuItemClickListener(Landroidx/appcompat/widget/ActionMenuView$OnMenuItemClickListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->l:Landroidx/appcompat/widget/ActionMenuView$OnMenuItemClickListener;

    return-void
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    iget-object v0, v1, Landroidx/appcompat/widget/ActionMenuPresenter;->i:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionMenuPresenter;->k:Z

    iput-object p1, v1, Landroidx/appcompat/widget/ActionMenuPresenter;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public setOverflowReserved(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuView;->d:Z

    return-void
.end method

.method public setPopupTheme(I)V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/ActionMenuView;->c:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/appcompat/widget/ActionMenuView;->c:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->b:Landroid/content/Context;

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->b:Landroid/content/Context;

    goto :goto_0
.end method

.method public setPresenter(Landroidx/appcompat/widget/ActionMenuPresenter;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    iput-object p0, p1, Landroidx/appcompat/view/menu/BaseMenuPresenter;->h:Landroidx/appcompat/view/menu/MenuView;

    iget-object v0, p1, Landroidx/appcompat/view/menu/BaseMenuPresenter;->c:Landroidx/appcompat/view/menu/MenuBuilder;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->a:Landroidx/appcompat/view/menu/MenuBuilder;

    return-void
.end method
