.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    const/4 v4, 0x0

    const-string v6, "btnSend"

    if-nez v2, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    const/4 v0, 0x2

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    const-string v11, "etInput"

    if-nez v0, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v2

    sget-object v0, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    if-ne v2, v0, :cond_18

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    move-result-object v9

    :goto_1
    iget-object v10, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->LOADING:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    if-eq v9, v8, :cond_8

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->ALL_SUCCESS:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    if-eq v9, v0, :cond_8

    :cond_4
    :goto_2
    iget-object v4, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v2, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->C:Ljava/lang/Object;

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v2, v0, :cond_5

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v2, v0, :cond_15

    :cond_5
    iget v0, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J0:I

    if-ne v0, v5, :cond_15

    invoke-virtual {v4, v14, v14}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W0(ZZ)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    :cond_6
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    if-eqz v2, :cond_7

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->C:Ljava/lang/Object;

    const-string v0, "image_editor_scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->a3(Ljava/util/Map;)V

    :cond_7
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0, v15}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->V0(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v2, v10, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v2, :cond_10

    const-string v0, "enter_model_name"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v7, Ljava/lang/String;

    :goto_4
    const-string v6, "auto_inspiration"

    if-nez v7, :cond_9

    move-object v7, v6

    :cond_9
    invoke-virtual {v10}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N0()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v10}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    :cond_a
    move-object v11, v6

    :cond_b
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v13, v7

    :goto_5
    invoke-virtual {v10}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->S7()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getGenerateInfo()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getModelName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    :cond_c
    move-object v12, v7

    :cond_d
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "canIgnoreSendPrompt: effectiveModel="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastTaskModel="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSameModel="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentSelect="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterModel="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "AiChatEditInputPanel"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_11

    goto/16 :goto_2

    :cond_e
    move-object v13, v11

    goto :goto_5

    :cond_f
    move-object v7, v4

    goto :goto_4

    :cond_10
    move-object v7, v4

    goto :goto_3

    :cond_11
    iget-object v0, v10, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D0:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "canIgnoreSendPrompt: skip, prompt unchanged"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0, v14, v14}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W0(ZZ)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v10, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0:Z

    if-eqz v0, :cond_4

    iget-object v2, v10, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;

    if-eqz v6, :cond_13

    iget-object v2, v10, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D0:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;->k7(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/network/data/ImageTranslateResult;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/image/edit/network/data/ImageTranslateResult;->getTargetText()Ljava/lang/String;

    move-result-object v4

    :cond_13
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "canIgnoreSendPrompt: skip, prompt is translation of initial"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    move-object v9, v4

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    :cond_16
    if-ne v9, v8, :cond_17

    const-string v10, "click_generate_prompt"

    :goto_7
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v12, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1$1;

    new-instance v13, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1$2;

    invoke-direct {v13, v0, v15}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1$2;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120c48

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f120c47

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f120c46

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "inspiration_module"

    const-string v8, "image_inspiration"

    const-string v9, ""

    const/4 v11, 0x0

    const/16 v15, 0x1300

    invoke-static/range {v2 .. v15}, Lcom/vega/image/ImageEditorDialogKt;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    goto/16 :goto_0

    :cond_17
    const-string v10, "click_result_prompt"

    goto :goto_7

    :cond_18
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v0, :cond_19

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_19
    invoke-virtual {v0, v14}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v2, :cond_1a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1a
    const v0, 0x7f0803a9

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v7, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    const-string v6, "playEffectbtn"

    if-nez v0, :cond_1b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1b
    invoke-virtual {v0, v14}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    const-string v8, "modelSwitchBtn"

    if-nez v0, :cond_1c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1c
    invoke-virtual {v0, v14}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v7}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->R0()V

    iget-object v2, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    if-nez v2, :cond_1d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1d
    const-string v6, "#000000FF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    if-nez v2, :cond_1e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1e
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->d0:Landroid/widget/FrameLayout;

    const-string v2, "toolsPanelContainer"

    if-nez v0, :cond_1f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1f
    invoke-static {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->INVOKEVIRTUAL_com_vega_image_edit_panel_AiChatEditInputPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->d0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_20

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_20
    invoke-static {v14, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->d0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_21

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_21
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->h0:Landroid/view/View;

    if-nez v0, :cond_22

    const-string v0, "spaceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_22
    invoke-static {v14, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0, v14, v14}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W0(ZZ)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_23

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_23
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->B7(Ljava/lang/String;)V

    :cond_24
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_25
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->O0()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    if-eqz v0, :cond_29

    check-cast v6, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    if-eqz v6, :cond_29

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_27

    :cond_26
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_28

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_28
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, Lcom/vega/image/edit/panel/AiChatPromptPanel;->A(Ljava/lang/String;Ljava/util/List;)V

    :cond_29
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->U()V

    :cond_2a
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v13

    iget-object v6, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v6}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2b

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    new-instance v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v8, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

    const/4 v0, 0x4

    invoke-direct {v9, v8, v2, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;-><init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;I)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_2c
    invoke-virtual {v6}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v12

    if-eqz v12, :cond_2d

    new-instance v14, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    const-string v16, "manual_prompt"

    const/16 v17, 0x0

    const/16 v24, 0x1fc

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    invoke-direct/range {v14 .. v25}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1$3$1;

    invoke-direct {v0, v6}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1$3$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->m()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v17

    move-object v14, v14

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$DefaultImpls;->b(Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/image/dock/ImageEditDock;)V

    :cond_2d
    invoke-virtual {v6}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0, v7}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_2e
    invoke-virtual {v6}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->u4(Ljava/util/List;)V

    :cond_2f
    iput-boolean v5, v6, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->o0:Z

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_30

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E0()V

    goto/16 :goto_0

    :cond_30
    move-object v4, v0

    goto :goto_9
.end method
