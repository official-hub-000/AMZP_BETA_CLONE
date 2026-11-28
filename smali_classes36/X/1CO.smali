.class public final synthetic LX/1CO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CO;->a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iput-object p2, p0, LX/1CO;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1CO;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v6, p0, LX/1CO;->a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v5, p0, LX/1CO;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1CO;->c:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v6, Lcom/vega/image/edit/dock/ImageAIChatEditView;->M:Z

    iget-object v0, v6, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_0

    const-string v0, "editText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v3, v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->Z(Ljava/lang/String;ZZLcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;)V

    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "try"

    invoke-static {v0}, Lcom/vega/image/edit/report/ImageAiChatReporter;->d(Ljava/lang/String;)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
