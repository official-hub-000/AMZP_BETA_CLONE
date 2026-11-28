.class public final Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$initView$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$initView$3$1;->e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$initView$3$1;->e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "ImageAiChatLoadingPreviewPanel"

    const-string v0, "onClickApply start!"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->J0()Z

    move-result v0

    const/4 v8, 0x0

    const-string v5, ""

    if-eqz v0, :cond_3

    const-string v0, "onClickApply, but not is loading!"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_load_cancel"

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->N0(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v10, "chat_edit"

    const-string v11, ""

    const-string v12, "chat_edit"

    const/16 v14, 0x23

    move-object v9, v8

    move-object v13, v8

    invoke-static/range {v7 .. v14}, Lcom/vega/image/ImageEditorDialogKt;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->D:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->j:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v2, v8, v8, v5}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->e(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v5, v0

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->L:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->d:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v2, v0, :cond_7

    iget-object v2, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->D:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->j:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    :goto_2
    invoke-virtual {v2, v8, v8, v5}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->e(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "onClickApply, but task fail!"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->K0(ZZ)V

    goto :goto_1

    :cond_6
    move-object v5, v0

    goto :goto_2

    :cond_7
    iget-object v2, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->K:Ljava/util/List;

    iget v0, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->N:I

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/image/edit/panel/SlotUIState$Success;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/vega/image/edit/panel/SlotUIState$Success;

    if-eqz v2, :cond_a

    iget-object v6, v2, Lcom/vega/image/edit/panel/SlotUIState$Success;->a:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v2

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-ne v2, v0, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[selected-apply] onClickApply valid selection, index="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->D:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getPictureId()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getModel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v7, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->e(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->D:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getPictureId()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v10, "result_screen"

    invoke-static {v0, v7}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->j(Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v11

    const-wide/16 v12, 0x0

    new-array v2, v4, [Lkotlin/Pair;

    const-string v0, "chat_edit_picture_id"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    invoke-static {v14, v7}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->c(Ljava/util/Map;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    const/4 v15, 0x0

    const/16 v20, 0x1f4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v9 .. v20}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    iget-object v0, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->z:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    move-object v6, v8

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[selected-apply] onClickApply: no valid selection, selected="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->L:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->D:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    if-eqz v2, :cond_d

    iget-object v0, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->j:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_c
    :goto_3
    invoke-virtual {v2, v8, v8, v5}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->e(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v1, v3, v4}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->K0(ZZ)V

    goto/16 :goto_1

    :cond_e
    move-object v5, v0

    goto :goto_3
.end method
