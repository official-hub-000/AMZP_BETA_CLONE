.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v11, p3

    move-object/from16 v1, p2

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    check-cast v11, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

    const/4 v0, 0x4

    invoke-direct {v3, v4, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;-><init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->O0()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    if-eqz v3, :cond_2

    invoke-interface {v3, v6, v2}, Lcom/vega/image/edit/panel/AiChatPromptPanel;->A(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->U()V

    :cond_3
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v18

    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v17

    if-eqz v17, :cond_4

    new-instance v5, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    const-string v7, "model"

    const/16 v15, 0x5c

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v16, v8

    invoke-direct/range {v5 .. v16}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1$1$1;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1$1$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->m()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v23

    const/16 v21, 0x1

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    invoke-interface/range {v17 .. v23}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->Y6(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lcom/vega/image/dock/ImageEditDock;)V

    :cond_4
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_5
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->B7(Ljava/lang/String;)V

    :cond_6
    iget-object v2, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->o0:Z

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W0(ZZ)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f09287e

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    const-string v0, "inputView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v8}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iput-boolean v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N:Z

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6$panelView$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->d5()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v8, v0

    goto :goto_1
.end method
