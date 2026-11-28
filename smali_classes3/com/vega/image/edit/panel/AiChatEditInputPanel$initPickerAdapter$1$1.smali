.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel$initPickerAdapter$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

.field public final synthetic f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initPickerAdapter$1$1;->e:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    iput-object p2, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initPickerAdapter$1$1;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initPickerAdapter$1$1;->e:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_c

    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v2, v0, :cond_6

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initPickerAdapter$1$1;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->f0:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "imagePickerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initPickerAdapter$1$1;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "imagePickerListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initPickerAdapter$1$1;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initPickerAdapter$1$1;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    if-ltz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initPickerAdapter$1$1;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v4

    :cond_5
    iput-object v4, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->O0:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initPickerAdapter$1$1;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v2, "delete_photo"

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initPickerAdapter$1$1;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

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

    :cond_6
    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->j:I

    if-ne v1, v0, :cond_9

    const/4 v6, 0x1

    :goto_1
    iget-boolean v5, v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->l:Z

    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->l:Z

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    if-eqz v6, :cond_7

    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_7
    if-eqz v5, :cond_b

    iget-boolean v0, v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->l:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method
