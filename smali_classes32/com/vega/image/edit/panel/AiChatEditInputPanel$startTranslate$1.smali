.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.panel.AiChatEditInputPanel$startTranslate$1"
    f = "AiChatEditInputPanel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x7a9
    }
    m = "invokeSuspend"
    n = {
        "text",
        "originPrompt"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/AiChatEditInputPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->s:I

    const-string v9, "etInput"

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_12

    if-ne v0, v5, :cond_20

    iget-object v4, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->r:Ljava/lang/Object;

    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->q:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/image/edit/network/data/ImageTranslateResult;

    :goto_0
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/vega/image/edit/network/data/ImageTranslateResult;->isSuccess()Z

    move-result v0

    if-ne v0, v5, :cond_11

    :goto_1
    if-nez v5, :cond_7

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0, v6}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a1(I)V

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/vega/image/edit/network/data/ImageTranslateResult;->getLogId()Ljava/lang/String;

    move-result-object v18

    :goto_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/vega/image/edit/network/data/ImageTranslateResult;->getErrorCode()Ljava/lang/String;

    move-result-object v16

    :goto_4
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/vega/image/edit/network/data/ImageTranslateResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v17

    :goto_5
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v19

    :goto_6
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v10

    :cond_1
    const-string v6, "prompt_translation_fail"

    const/4 v7, 0x0

    const/16 v21, 0x43ae

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v20, v7

    invoke-static/range {v5 .. v21}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v19, v10

    goto :goto_6

    :cond_3
    move-object/from16 v17, v10

    goto :goto_5

    :cond_4
    move-object/from16 v16, v10

    goto :goto_4

    :cond_5
    move-object/from16 v18, v10

    goto :goto_3

    :cond_6
    move-object v12, v10

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Lcom/vega/image/edit/network/data/ImageTranslateResult;->isSameLanguage()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_8

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    iget-object v2, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a1(I)V

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    :goto_8
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v19

    :goto_9
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v10

    :cond_9
    const-string v6, "prompt_translation_same_lang"

    const/4 v7, 0x0

    const/16 v21, 0x5fae

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    invoke-static/range {v5 .. v21}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    goto :goto_7

    :cond_a
    move-object/from16 v19, v10

    goto :goto_9

    :cond_b
    move-object v12, v10

    goto :goto_8

    :cond_c
    invoke-virtual {v8}, Lcom/vega/image/edit/network/data/ImageTranslateResult;->getTargetText()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a1(I)V

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    :goto_a
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v19

    :goto_b
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v10

    :cond_e
    const-string v6, "prompt_translation_success"

    const/4 v7, 0x0

    const/16 v21, 0x5fae

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    invoke-static/range {v5 .. v21}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    goto/16 :goto_7

    :cond_f
    move-object/from16 v19, v10

    goto :goto_b

    :cond_10
    move-object v12, v10

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0:Z

    if-nez v0, :cond_13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N0:I

    if-eqz v0, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_15

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_15
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getOriginPrompt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_d
    iget-object v8, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v2, v8, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;

    if-eqz v0, :cond_18

    invoke-static {v0, v3}, Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    :goto_e
    iput-object v0, v8, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0:Lkotlinx/coroutines/Deferred;

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0:Lkotlinx/coroutines/Deferred;

    if-eqz v2, :cond_1d

    goto :goto_f

    :cond_18
    move-object v0, v10

    goto :goto_e

    :cond_19
    move-object v4, v10

    goto :goto_d

    :goto_f
    :try_start_0
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v2, v10

    :cond_1b
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_12
    if-ne v0, v5, :cond_1d

    const/4 v0, 0x1

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_1e

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0, v5}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a1(I)V

    :cond_1e
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->t:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_1f

    iput-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->q:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->r:Ljava/lang/Object;

    iput v5, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;->s:I

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_1f
    move-object v8, v10

    goto/16 :goto_0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
