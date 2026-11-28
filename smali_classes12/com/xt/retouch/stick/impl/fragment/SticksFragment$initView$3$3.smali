.class public final Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

.field public final synthetic b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iput-object p2, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->e4(I)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->m:Z

    const/4 v4, 0x1

    const-string v3, ""

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->C:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gt v0, p1, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->C:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3$onSelect$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v2, v1, p1}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3$onSelect$$inlined$doOnPreDraw$1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;I)V

    invoke-static {v2, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    iget-object v1, v2, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->y:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    new-instance v0, LX/1aZ;

    invoke-direct {v0, v2, p1}, LX/1aZ;-><init>(Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->t6(I)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->h:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->e0(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    if-ne p2, v4, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->u:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    const/4 v0, 0x0

    iput v0, v1, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->d:I

    iput v0, v1, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->c:I

    iput v0, v1, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->e:I

    :cond_0
    if-nez p1, :cond_3

    :cond_1
    :goto_1
    const-string v1, "My"

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a:Lcom/xt/stick/api/IStickerReport;

    invoke-interface {v0, v1, v3}, Lcom/xt/stick/api/IStickerReport;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->a0(I)Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->C:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->C:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3$onSelect$$inlined$doOnPreDraw$2;

    invoke-direct {v0, v2, v1, p1}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3$onSelect$$inlined$doOnPreDraw$2;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;I)V

    invoke-static {v2, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto :goto_0
.end method

.method public final b(I)V
    .locals 3

    if-nez p1, :cond_2

    :cond_0
    :goto_0
    const-string v2, "My"

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a:Lcom/xt/stick/api/IStickerReport;

    const-string v0, ""

    invoke-interface {v1, v2, v0}, Lcom/xt/stick/api/IStickerReport;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->a0(I)Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0
.end method

.method public final c(ILcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;)V
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_6

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->c4()Z

    move-result v0

    const-string v2, "My"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a:Lcom/xt/stick/api/IStickerReport;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    invoke-interface {v1, v2, v4}, Lcom/xt/stick/api/IStickerReport;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_1
    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a:Lcom/xt/stick/api/IStickerReport;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    invoke-interface {v1, v2, v4}, Lcom/xt/stick/api/IStickerReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v2, v0

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v3

    goto :goto_0
.end method
