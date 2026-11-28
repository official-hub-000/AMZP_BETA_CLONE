.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;

.field public final synthetic f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

.field public final synthetic g:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;Lcom/vega/image/edit/panel/AiChatEditInputPanel;Lcom/vega/theme/text/VegaTextView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;->e:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;

    iput-object p2, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iput-object p3, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;->g:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;->e:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    const/4 v8, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_0

    const-string v0, "etInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v17

    :goto_4
    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v8

    :cond_2
    const-string v4, "click_keyword"

    const/4 v5, 0x0

    const/16 v19, 0x5eae

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object/from16 v17, v8

    goto :goto_4

    :cond_4
    move-object v10, v8

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "string"

    invoke-virtual {v3, v4, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;->f:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    :try_start_0
    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    move-object v4, v1

    goto :goto_6

    :cond_8
    move-object v4, v0

    goto/16 :goto_0
.end method
