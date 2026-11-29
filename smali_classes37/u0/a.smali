.class public final Lu0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/a;->a:Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 7

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lu0/a;->a:Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;

    const/4 v0, 0x0

    iput v0, p0, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->y:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getLineView$app_marketGoogleRelease()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getPackageListView$app_marketGoogleRelease()Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v1

    const/4 v3, 0x1

    invoke-static {p0, v1, v3}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->a(Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;IZ)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getPackageListView$app_marketGoogleRelease()Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    move-result-object v1

    iget-object v4, p0, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lai/blurrr/video/editor/effect/view/EffectsPackageListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :goto_0
    new-instance v1, Ls1/c;

    const/4 v5, 0x2

    invoke-direct {v1, p0, v5}, Ls1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v1

    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getOnCategorySelected()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getLayoutLutImport$app_marketGoogleRelease()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v6, "_CustomLut"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getPackageListView$app_marketGoogleRelease()Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getPackageListView$app_marketGoogleRelease()Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getPackageListView$app_marketGoogleRelease()Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    iget-object p0, p0, Lu0/a;->a:Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getTabLayout$app_marketGoogleRelease()Lcom/google/android/material/tabs/TabLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->a(Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;IZ)V

    return-void
.end method
