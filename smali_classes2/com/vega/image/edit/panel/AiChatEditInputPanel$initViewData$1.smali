.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/EditText;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->R:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P0()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->L()V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    const-string v6, "etInput"

    const/4 v5, 0x0

    if-nez v1, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v7, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v7}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    const-string v1, "inputView"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "imagePickerListView"

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v9, 0x3

    const/4 v11, 0x4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v12

    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    if-nez v0, :cond_16

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->T:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_15

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->U:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_14

    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W:Landroid/view/View;

    if-nez v0, :cond_13

    :goto_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_12

    :goto_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-nez v0, :cond_11

    :goto_5
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Q:Landroid/widget/EditText;

    if-nez v0, :cond_10

    :goto_6
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->f0:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    if-nez v1, :cond_9

    const-string v0, "imagePickerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_9
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_b
    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->W(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v1, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_c
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v2

    :cond_e
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-nez v0, :cond_f

    :goto_7
    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v2, "float_bar_add"

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x1fc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v1 .. v12}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0
.end method
