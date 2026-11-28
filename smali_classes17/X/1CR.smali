.class public final synthetic LX/1CR;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CR;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iput-object p2, p0, LX/1CR;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    iget-object v4, p0, LX/1CR;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v5, p0, LX/1CR;->b:Ljava/util/List;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const-string v0, "playEffectbtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "modelSwitchBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2, v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W0(ZZ)V

    iput-boolean v2, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->j0:Z

    :cond_2
    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_5

    const-string v0, "media_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v3, v8

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

    const/4 v0, 0x4

    invoke-direct {v5, v3, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;-><init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;I)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v7}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->f2(Ljava/util/List;)V

    :cond_a
    iget-object v1, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v1, :cond_b

    const-string v0, "etInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_b
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->p0()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_14

    :goto_6
    const-string v3, "imagePickerListView"

    if-eqz v2, :cond_12

    iget-object v0, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y0()V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_d
    iget-object v0, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->f0:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    const-string v2, "imagePickerAdapter"

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_e
    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->W(Ljava/util/List;)V

    iget-object v1, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_f
    iget-object v0, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->f0:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_10
    :goto_8
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E0()V

    return-void

    :cond_11
    move-object v8, v0

    goto :goto_7

    :cond_12
    iget-object v0, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_13

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    invoke-static {v8}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_8

    :cond_13
    move-object v8, v0

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    goto :goto_6

    :cond_15
    move-object v0, v8

    goto :goto_5
.end method
