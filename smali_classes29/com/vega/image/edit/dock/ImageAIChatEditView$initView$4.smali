.class public final Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$4;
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
.field public final synthetic e:Lcom/vega/image/edit/dock/ImageAIChatEditView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$4;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$4;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$4;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v2, Lcom/vega/image/edit/dock/ImageAIChatEditView;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;->d:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    invoke-virtual {v2, v1, v3, v3, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->Z(Ljava/lang/String;ZZLcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$4;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v2, "click_chat_box"

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$4;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getEnterScene()Lcom/vega/image/edit/aichat/EnterScene;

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

    :cond_0
    iget-object v2, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$4;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v2, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    const-string v0, "editText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    invoke-virtual {v2, v1, v3, v3, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->Z(Ljava/lang/String;ZZLcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;)V

    goto :goto_0
.end method
