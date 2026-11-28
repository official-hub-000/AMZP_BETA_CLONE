.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$4$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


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

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$4$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$4$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->w:Lcom/xt/retouch/edit/base/view/TabRecyclerView;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$4$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    iput p1, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->d:I

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->b:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;->W(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$4$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->e:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->X(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$4$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->b:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonTabItemData;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/xt/retouch/edit/base/panel/CommonTabItemData;->b:Lcom/xt/retouch/effect/api/IEffectGroup;

    :cond_1
    invoke-virtual {v1, v3}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->h4(Lcom/xt/retouch/effect/api/IEffectGroup;)V

    return-void
.end method
