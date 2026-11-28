.class public final Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/StickerFragment;

.field public final synthetic b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;


# direct methods
.method public constructor <init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 15

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    move/from16 v6, p1

    invoke-virtual {v0, v6}, Lcom/xt/edit/design/sticker/StickerFragment;->A4(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->m:Z

    const-string v3, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->S:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gt v0, v6, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->S:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4$onSelect$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v2, v1, v6}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4$onSelect$$inlined$doOnPreDraw$1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/xt/edit/databinding/XtFragmentStickerBinding;I)V

    invoke-static {v2, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :goto_0
    if-eqz p3, :cond_0

    if-nez v6, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    const-string v12, "panel"

    const-string v13, "loki"

    const/16 v14, 0x75e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-static/range {v0 .. v14}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->u(Lcom/xt/edit/api/IEditReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    new-instance v0, LX/1aT;

    invoke-direct {v0, v2, v6}, LX/1aT;-><init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->W6(I)V

    const/4 v0, 0x1

    move/from16 v1, p2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->u:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    const/4 v0, 0x0

    iput v0, v1, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->d:I

    iput v0, v1, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->c:I

    iput v0, v1, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->e:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->a0(I)Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v13, "heycan"

    :goto_2
    invoke-virtual {v1}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    const/4 v2, 0x0

    const-string v12, "panel"

    const/4 v1, 0x0

    const/16 v14, 0x746

    move-object v3, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-static/range {v0 .. v14}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->u(Lcom/xt/edit/api/IEditReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    const-string v13, "loki"

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->S:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v6, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->S:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4$onSelect$$inlined$doOnPreDraw$2;

    invoke-direct {v0, v2, v1, v6}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4$onSelect$$inlined$doOnPreDraw$2;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/xt/edit/databinding/XtFragmentStickerBinding;I)V

    invoke-static {v2, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto/16 :goto_0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(ILcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
