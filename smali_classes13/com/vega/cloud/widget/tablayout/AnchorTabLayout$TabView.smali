.class public final Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TabView"
.end annotation


# instance fields
.field public a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/view/View;

.field public e:Lcom/google/android/material/badge/BadgeDrawable;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:I

.field public final synthetic k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;Landroid/content/Context;)V
    .locals 4

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->j:I

    invoke-virtual {p0, p2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->f(Landroid/content/Context;)V

    iget v3, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->e:I

    iget v2, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->f:I

    iget v1, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->g:I

    iget v0, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->h:I

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/core/view/ViewCompat$Api17Impl;->k(Landroid/view/View;IIII)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-boolean v0, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->A:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x3ea

    invoke-static {v1, v0}, Landroidx/core/view/PointerIconCompat;->getSystemIcon(Landroid/content/Context;I)Landroidx/core/view/PointerIconCompat;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setPointerIcon(Landroid/view/View;Landroidx/core/view/PointerIconCompat;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_widget_tablayout_AnchorTabLayout$TabView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_widget_tablayout_AnchorTabLayout$TabView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/material/badge/BadgeDrawable;->h(Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->d:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    if-nez v1, :cond_2

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->d:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b()V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->d:Landroid/view/View;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b()V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->d(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->f:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->d:Landroid/view/View;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b()V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->d(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->d:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/material/badge/BadgeDrawable;->h(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->i:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v3, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    iget-object v2, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->e:Landroid/view/View;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_1

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->INVOKEVIRTUAL_com_vega_cloud_widget_tablayout_AnchorTabLayout$TabView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const v0, 0x1020014

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/core/widget/TextViewCompat$Api16Impl;->b(Landroid/widget/TextView;)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->j:I

    :cond_4
    const v0, 0x1020006

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->h:Landroid/widget/ImageView;

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->f:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c02b7

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->k:Landroid/content/res/ColorStateList;

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->n:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c02b8

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-static {v0}, Landroidx/core/widget/TextViewCompat$Api16Impl;->b(Landroid/widget/TextView;)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->j:I

    :cond_7
    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->i:I

    invoke-static {v1, v0}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v1, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->j:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->g(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->c()V

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->c:Landroid/widget/ImageView;

    if-nez v1, :cond_d

    :goto_1
    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    if-nez v1, :cond_c

    :cond_9
    :goto_2
    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->c:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->g:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->getSelectedTabPosition()I

    move-result v1

    iget v0, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    if-ne v1, v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    invoke-virtual {p0, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->setSelected(Z)V

    return-void

    :cond_c
    new-instance v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView$1;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_d
    new-instance v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView$1;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_e
    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->g:Landroid/widget/TextView;

    if-nez v1, :cond_f

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    :cond_f
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->g(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    goto :goto_2

    :cond_10
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->f:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->INVOKEVIRTUAL_com_vega_cloud_widget_tablayout_AnchorTabLayout$TabView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;Landroid/view/View;)V

    iput-object v4, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->f:Landroid/view/View;

    :cond_11
    iput-object v4, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->g:Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->h:Landroid/widget/ImageView;

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Landroid/content/Context;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->q:I

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    :goto_0
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->l:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v2, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->l:Landroid/content/res/ColorStateList;

    const/4 v0, 0x2

    new-array v7, v0, [[I

    new-array v3, v0, [I

    sget-object v0, Lcom/vega/cloud/widget/tablayout/RippleUtils;->c:[I

    aput-object v0, v7, v1

    sget-object v0, Lcom/vega/cloud/widget/tablayout/RippleUtils;->b:[I

    invoke-static {v2, v0}, Lcom/vega/cloud/widget/tablayout/RippleUtils;->a(Landroid/content/res/ColorStateList;[I)I

    move-result v0

    aput v0, v3, v1

    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    const/4 v1, 0x1

    aput-object v0, v7, v1

    sget-object v0, Lcom/vega/cloud/widget/tablayout/RippleUtils;->a:[I

    invoke-static {v2, v0}, Lcom/vega/cloud/widget/tablayout/RippleUtils;->a(Landroid/content/res/ColorStateList;[I)I

    move-result v0

    aput v0, v3, v1

    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v7, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-boolean v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->C:Z

    if-eqz v0, :cond_2

    move-object v6, v5

    :goto_1
    invoke-direct {v1, v2, v6, v5}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    move-object v6, v1

    :cond_1
    invoke-static {p0, v6}, Landroidx/core/view/ViewCompat$Api16Impl;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    move-object v5, v4

    goto :goto_1

    :cond_3
    iput-object v5, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->i:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final g(Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->b:Ljava/lang/CharSequence;

    :goto_1
    const/16 v6, 0x8

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    if-eqz v1, :cond_9

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v5, v0, 0x1

    if-eqz p1, :cond_1

    if-eqz v5, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    iget v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->f:I

    if-ne v0, v1, :cond_7

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_4
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/vega/cloud/widget/tablayout/ViewUtils;->a(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    :goto_5
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-boolean v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->A:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-static {v2, v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->g(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_6
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->c:Ljava/lang/CharSequence;

    :goto_7
    if-eqz v5, :cond_3

    :goto_8
    invoke-static {p0, v3}, Landroidx/appcompat/widget/TooltipCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_8

    :cond_4
    move-object v0, v3

    goto :goto_7

    :cond_5
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v1, v0, :cond_2

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v4}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->g(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_a
    move-object v2, v3

    goto/16 :goto_1

    :cond_b
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public getBadge()Lcom/google/android/material/badge/BadgeDrawable;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    return-object v0
.end method

.method public getContentWidth()I
    .locals 8

    const/4 v7, 0x3

    new-array v6, v7, [Landroid/view/View;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    const/4 v5, 0x0

    aput-object v0, v6, v5

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->c:Landroid/widget/ImageView;

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->f:Landroid/view/View;

    aput-object v0, v6, v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    aget-object v1, v6, v5

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_1
    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    goto :goto_1

    :cond_2
    sub-int/2addr v4, v3

    return v4
.end method

.method public getOrCreateBadge()Lcom/google/android/material/badge/BadgeDrawable;
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/badge/BadgeDrawable;->b(Landroid/content/Context;)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->c()V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to create badge"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getTab()Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    return-object v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e:Lcom/google/android/material/badge/BadgeDrawable;

    invoke-virtual {v0}, Lcom/google/android/material/badge/BadgeDrawable;->d()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->wrap(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    iget v3, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v3, v0, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;->a(IIIIZ)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionItemInfo(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->removeAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)Z

    :cond_1
    const-string v0, "Tab"

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->getTabMaxWidth()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_0

    if-le v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget v1, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->r:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget v3, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->o:F

    iget v2, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->j:I

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->c:Landroid/widget/ImageView;

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-static {v0}, Landroidx/core/widget/TextViewCompat$Api16Impl;->b(Landroid/widget/TextView;)I

    move-result v0

    cmpl-float v1, v3, v1

    if-nez v1, :cond_3

    if-ltz v0, :cond_4

    if-eq v2, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    const/4 v5, 0x0

    if-ne v0, v6, :cond_5

    if-lez v1, :cond_5

    if-ne v4, v6, :cond_5

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v4

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    div-float v0, v3, v0

    mul-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-lez v0, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-le v0, v6, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget v3, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->p:F

    goto :goto_0
.end method

.method public final performClick()Z
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->a(Z)V

    return v0

    :cond_1
    return v1
.end method

.method public setSelected(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->f:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    return-void
.end method

.method public setTab(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->e()V

    :cond_0
    return-void
.end method
