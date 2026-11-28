.class public final Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/StickerFragment;

.field public final synthetic b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;


# direct methods
.method public constructor <init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->D:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->V6(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    move/from16 v12, p1

    invoke-virtual {v1, v12}, Lcom/xt/edit/design/sticker/StickerFragment;->A4(I)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->X()V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->f0(I)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    iget-object v1, v1, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {v1, v12}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->setSelectPosition(I)V

    if-nez v12, :cond_2

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v3, ""

    const-string v4, ""

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "sticker"

    const-string v6, "sticker_item"

    const-string v8, ""

    const/4 v9, 0x0

    const/16 v11, 0xc0

    const/4 v7, 0x0

    move-object v10, v9

    invoke-static/range {v2 .. v11}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->d(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "isRestoringPanelState="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-boolean v1, v1, Lcom/xt/edit/design/sticker/StickerFragment;->G:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StickerFragment"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-boolean v1, v1, Lcom/xt/edit/design/sticker/StickerFragment;->G:Z

    if-nez v1, :cond_1

    sget-object v3, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    iget-object v2, v1, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v12}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->W6(I)V

    iget-object v2, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/xt/edit/design/sticker/StickerFragment;->G:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/StickerFragment;->y4()V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/StickerFragment;->z4()V

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->o6(I)V

    return-void

    :cond_2
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->a0(I)Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "sticker"

    const-string v11, "sticker_item"

    const-string v13, ""

    const/4 v14, 0x0

    const/16 v16, 0xc0

    move-object v15, v14

    invoke-static/range {v7 .. v16}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->d(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
