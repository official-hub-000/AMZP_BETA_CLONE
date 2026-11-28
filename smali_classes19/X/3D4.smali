.class public final synthetic LX/3D4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3D4;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/3D4;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    const v5, 0x7f091455

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v7, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->i0:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->n0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v9, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->o6()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->y4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    invoke-interface {v9}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/panel/SegmentLoopPlayable;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/edit/base/panel/SegmentLoopPlayable;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/vega/edit/base/panel/SegmentLoopPlayable;->l()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_1
    invoke-interface {v9}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/panel/SegmentLoopPlayable;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/base/panel/SegmentLoopPlayable;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/vega/edit/base/panel/SegmentLoopPlayable;->f()Lcom/vega/edit/base/panel/SegmentLoopPlayState;

    move-result-object v8

    :cond_3
    invoke-static {v4, v2, v3, v8}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->u6(Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/panel/SegmentLoopPlayState;)V

    :cond_4
    :goto_2
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    move-object v2, v8

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_3
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_b

    instance-of v0, v9, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->y4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v3, v6

    :cond_7
    invoke-interface {v9}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/panel/SegmentLoopPlayable;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/edit/base/panel/SegmentLoopPlayable;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/vega/edit/base/panel/SegmentLoopPlayable;->l()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_4
    invoke-interface {v9}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/panel/SegmentLoopPlayable;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/edit/base/panel/SegmentLoopPlayable;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/vega/edit/base/panel/SegmentLoopPlayable;->f()Lcom/vega/edit/base/panel/SegmentLoopPlayState;

    move-result-object v8

    :cond_8
    invoke-static {v4, v2, v3, v8}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->u6(Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/panel/SegmentLoopPlayState;)V

    goto :goto_2

    :cond_9
    move-object v2, v8

    goto :goto_4

    :cond_a
    move-object v1, v8

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    goto :goto_2
.end method
