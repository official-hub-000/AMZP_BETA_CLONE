.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->R:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v1

    const-string v4, "textView"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->B7(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->g0(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->G0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/vega/image/edit/dock/ImageAIChatEditView;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    sget-object v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;->b:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->e0(Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v2, "back_original_chat"

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->J0()Lcom/vega/image/edit/aichat/EnterScene;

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
    move-object v3, v0

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_0
.end method
