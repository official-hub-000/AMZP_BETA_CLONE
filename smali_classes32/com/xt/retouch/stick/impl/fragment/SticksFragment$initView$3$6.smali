.class public final Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

.field public final synthetic b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iput-object p2, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->C:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092ec7

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->s6(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->e4(I)V

    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->X()V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->f0(I)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->y:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->setSelectPosition(I)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->y:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->t6(I)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->h:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->e0(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->n6(I)V

    return-void

    :cond_1
    invoke-interface {v4}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;->getItem()Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;->Y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v2, v3, v1, v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData$DefaultImpls;->a(Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;Lcom/xt/retouch/effect/api/sticker/ISticker;ILkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0
.end method
