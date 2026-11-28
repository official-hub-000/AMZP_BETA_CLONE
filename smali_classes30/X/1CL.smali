.class public final synthetic LX/1CL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CL;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1CL;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget v1, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N0:I

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0:Z

    if-nez v0, :cond_4

    :goto_1
    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v17

    :goto_3
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v8

    :cond_1
    const-string v4, "click_original_prompt"

    const/4 v5, 0x0

    const/16 v19, 0x5fae

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    goto :goto_0

    :cond_2
    move-object/from16 v17, v8

    goto :goto_3

    :cond_3
    move-object v10, v8

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getOriginPrompt()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v3, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D0:Ljava/lang/String;

    :cond_6
    iget-object v1, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    const-string v0, "etInput"

    if-nez v1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a1(I)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E0()V

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v9, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;

    invoke-direct {v9, v2, v8}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v8

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_4
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v17

    :goto_5
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v8

    :cond_b
    const-string v4, "click_prompt_translation"

    const/16 v19, 0x5fae

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    goto/16 :goto_0

    :cond_c
    move-object/from16 v17, v8

    goto :goto_5

    :cond_d
    move-object v10, v8

    goto :goto_4
.end method
