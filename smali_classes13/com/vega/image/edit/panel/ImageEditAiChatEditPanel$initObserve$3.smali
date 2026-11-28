.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-nez v5, :cond_24

    const/4 v4, -0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    move-object/from16 v3, p0

    if-eq v4, v7, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v5, v0, :cond_1

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->O3()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->N0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v2, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->h0:Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->d:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->e(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b()V

    :cond_2
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->N0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v2, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->h0:Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->d:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    invoke-virtual {v0, v7}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->b(Z)V

    iget-object v1, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->d:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->e(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->b()V

    :cond_4
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->N0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v2, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->h0:Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-static {v0, v7}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    iget-object v1, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->d:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->a(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->d:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    invoke-virtual {v0, v7}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->b(Z)V

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a()V

    :cond_6
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->R()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->N0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v7}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_8
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->N0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lcom/vega/image/component/IImageEditOperate;->i8(Z)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->N0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_a
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v5, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->h0:Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-static {v0, v7}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    iget-object v4, v5, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->d:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    iget-object v0, v5, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-virtual {v4, v0}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->a(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    iget-object v0, v5, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->d:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->b(Z)V

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a()V

    :cond_b
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v6, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->R:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->p0()Ljava/lang/String;

    :cond_c
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->X0(Z)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v10, "textView"

    const/16 v5, 0x8

    const-string v9, "rootView"

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const-string v4, ""

    const v0, 0x7f092a70

    if-ne v8, v7, :cond_15

    new-instance v11, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v11}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v7, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v7, v7, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v7, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_e
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v7, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v7, v7, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v14

    iget-object v7, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v7, v7, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v7, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_f
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v13, 0x6

    const/4 v15, 0x7

    sget-object v7, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v16

    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    :cond_10
    iget-object v7, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v7, v7, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v7, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_11
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_14

    :goto_2
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_13

    :goto_3
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v3, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_0

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    :cond_12
    invoke-static {v1}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_14
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_15
    new-instance v11, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v11}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v8, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v8, v8, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v8, :cond_16

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    :cond_16
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v8, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v8, v8, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v14

    iget-object v8, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v8, v8, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v8, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    :cond_17
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v13, 0x6

    const/4 v15, 0x7

    sget-object v8, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v16

    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    :cond_18
    iget-object v8, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v8, v8, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v8, :cond_1c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1b

    :goto_5
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_1a

    :goto_6
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->W:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_19

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :cond_19
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->V:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_1b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_1c
    move-object v1, v8

    goto :goto_4

    :cond_1d
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v4}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v0, :cond_1e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1e
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->centerHorizontally(II)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_20

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->centerVertically(II)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v0, :cond_22

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_21

    :goto_8
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_23

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_22
    move-object v1, v0

    goto :goto_7

    :cond_23
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_24
    sget-object v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    goto/16 :goto_0
.end method
