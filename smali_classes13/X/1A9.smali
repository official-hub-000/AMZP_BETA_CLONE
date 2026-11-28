.class public final synthetic LX/1A9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditMainPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A9;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v5, p0, LX/1A9;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    check-cast p1, Lcom/vega/edit/image/mode/IEPanelEvent;

    nop

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->c:Lcom/vega/edit/image/mode/SFImageEditTab;

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1a

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->h:Z

    iget-object v0, v5, Lcom/vega/edit/image/view/SFImageEditMainPanel;->E:Lcom/vega/edit/image/view/base/MainTabAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/image/view/SFImageEditMainPanel;->E:Lcom/vega/edit/image/view/base/MainTabAdapter;

    if-nez v0, :cond_19

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, p1, Lcom/vega/edit/image/mode/IEPanelEvent;->c:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v2, 0x2

    if-nez v11, :cond_1

    iget-object v0, p1, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_18

    if-eq v0, v10, :cond_17

    if-eq v0, v2, :cond_16

    if-eq v0, v8, :cond_15

    if-ne v0, v9, :cond_1c

    sget-object v11, Lcom/vega/edit/image/view/elements/IEPanelLabel;->f:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    :cond_1
    :goto_2
    iget-object v0, v5, Lcom/vega/edit/image/view/SFImageEditMainPanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/image/view/elements/IEPanelProvider;

    iget-object v1, p1, Lcom/vega/edit/image/mode/IEPanelEvent;->d:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/image/view/elements/IEPanelProvider;->c:Lcom/vega/edit/image/view/base/IEPanelManager;

    iget-object v0, v0, Lcom/vega/edit/image/view/base/IEPanelManager;->b:Lcom/vega/edit/image/view/base/BaseCorePanel;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->l0()Lcom/vega/edit/image/view/elements/IEPanelLabel;

    move-result-object v0

    if-ne v0, v11, :cond_c

    iget-object v0, v6, Lcom/vega/edit/image/view/elements/IEPanelProvider;->c:Lcom/vega/edit/image/view/base/IEPanelManager;

    iget-object v2, v0, Lcom/vega/edit/image/view/base/IEPanelManager;->b:Lcom/vega/edit/image/view/base/BaseCorePanel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Lcom/vega/edit/image/view/base/BaseCorePanel;->t0(Ljava/util/Map;)V

    :cond_2
    :goto_3
    invoke-virtual {v2}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v7

    iget-object v0, v5, Lcom/vega/edit/image/view/SFImageEditMainPanel;->s:Lcom/vega/edit/image/view/base/IEPanelManager;

    const-string v9, "panelMgr"

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/vega/edit/image/view/base/IEPanelManager;->b:Lcom/vega/edit/image/view/base/BaseCorePanel;

    const-string v8, "panelContainerFl"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, Lcom/vega/edit/image/view/SFImageEditMainPanel;->C:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_b

    :cond_5
    :goto_4
    sget-object v6, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v1, v5, Lcom/vega/edit/image/view/SFImageEditMainPanel;->C:Landroid/widget/FrameLayout;

    if-nez v1, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$resetPanelHeight$2;

    invoke-direct {v0, v7, v5}, Lcom/vega/edit/image/view/SFImageEditMainPanel$resetPanelHeight$2;-><init>(ILcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v4, v0}, Lcom/vega/edit/image/utils/ImageEditorHelper;->k(Landroid/view/View;IZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/vega/edit/image/view/SFImageEditMainPanel;->s:Lcom/vega/edit/image/view/base/IEPanelManager;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v2}, Lcom/vega/edit/image/view/base/IEPanelManager;->a(Lcom/vega/edit/image/view/base/BaseCorePanel;)V

    iget-object v1, p1, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-virtual {v5}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->r:Lcom/vega/edit/image/mode/IEPanelEvent;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    :goto_5
    if-eq v1, v0, :cond_9

    iget-object v1, p1, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-virtual {v5}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->f:Lcom/vega/edit/image/mode/SFImageEditTab;

    if-ne v1, v0, :cond_9

    iget-object v0, v5, Lcom/vega/edit/image/view/SFImageEditMainPanel;->s:Lcom/vega/edit/image/view/base/IEPanelManager;

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    iget-object v0, v0, Lcom/vega/edit/image/view/base/IEPanelManager;->b:Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditMainPanel$onEditTabChange$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/image/view/SFImageEditMainPanel$onEditTabChange$1;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_9
    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p1, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v2, v0, Lcom/vega/edit/image/mode/SFImageEditTab;->a:Ljava/lang/String;

    const/16 v1, 0xc

    const-string v0, "click"

    invoke-static {v4, v0, v2, v3, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->R(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    move-object v0, v3

    goto :goto_5

    :cond_b
    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_4

    :cond_c
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v6, Lcom/vega/edit/image/view/elements/IEPanelProvider;->b:Lcom/vega/edit/base/dock/NewPanel;

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_e
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v10, :cond_13

    if-eq v1, v2, :cond_12

    if-eq v1, v8, :cond_11

    if-eq v1, v9, :cond_10

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1b

    new-instance v2, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    iget-object v0, v6, Lcom/vega/edit/image/view/elements/IEPanelProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, v7}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    :goto_6
    iget-object v0, v6, Lcom/vega/edit/image/view/elements/IEPanelProvider;->b:Lcom/vega/edit/base/dock/NewPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup;

    :goto_7
    iput-object v1, v2, Lcom/vega/edit/image/view/base/BaseCorePanel;->u:Landroid/view/ViewGroup;

    iget-object v0, v6, Lcom/vega/edit/image/view/elements/IEPanelProvider;->c:Lcom/vega/edit/image/view/base/IEPanelManager;

    iget-object v0, v0, Lcom/vega/edit/image/view/base/IEPanelManager;->a:Landroid/view/ViewGroup;

    iput-object v0, v2, Lcom/vega/edit/image/view/base/BaseCorePanel;->v:Landroid/view/ViewGroup;

    goto/16 :goto_3

    :cond_f
    move-object v1, v3

    goto :goto_7

    :cond_10
    new-instance v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v6, Lcom/vega/edit/image/view/elements/IEPanelProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, v7}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_6

    :cond_11
    new-instance v2, Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    iget-object v0, v6, Lcom/vega/edit/image/view/elements/IEPanelProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, v7}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_6

    :cond_12
    new-instance v2, Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, v6, Lcom/vega/edit/image/view/elements/IEPanelProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, v7}, Lcom/vega/edit/image/view/SFImageEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_6

    :cond_13
    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;

    iget-object v0, v6, Lcom/vega/edit/image/view/elements/IEPanelProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, v7}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_6

    :cond_14
    new-instance v2, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v1, v6, Lcom/vega/edit/image/view/elements/IEPanelProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v6, Lcom/vega/edit/image/view/elements/IEPanelProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-direct {v2, v1, v0, v7}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Ljava/util/Map;)V

    goto :goto_6

    :cond_15
    sget-object v11, Lcom/vega/edit/image/view/elements/IEPanelLabel;->e:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    goto/16 :goto_2

    :cond_16
    sget-object v11, Lcom/vega/edit/image/view/elements/IEPanelLabel;->d:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    goto/16 :goto_2

    :cond_17
    sget-object v11, Lcom/vega/edit/image/view/elements/IEPanelLabel;->c:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    goto/16 :goto_2

    :cond_18
    sget-object v11, Lcom/vega/edit/image/view/elements/IEPanelLabel;->b:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    goto/16 :goto_2

    :cond_19
    iput-boolean v4, v0, Lcom/vega/edit/image/view/base/MainTabAdapter;->k:Z

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
