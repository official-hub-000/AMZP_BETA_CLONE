.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener<",
        "Lcom/xt/retouch/effect/api/IEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonPanelFragment<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelFragment<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->b:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    iget v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->d:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonTabItemData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/panel/CommonTabItemData;->b:Lcom/xt/retouch/effect/api/IEffectGroup;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    invoke-virtual {v0, p2, v1}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->d4(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->f4(Z)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->e4(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->b:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    iget v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->d:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonTabItemData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/edit/base/panel/CommonTabItemData;->b:Lcom/xt/retouch/effect/api/IEffectGroup;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_2

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0, p1, v2}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->g4(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;)V

    goto :goto_0
.end method
