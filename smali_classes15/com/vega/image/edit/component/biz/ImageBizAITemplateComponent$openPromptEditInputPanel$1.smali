.class public final Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanelListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

.field public final synthetic b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$1;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$1;->b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$1;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$1;->b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/vega/edit/base/dock/IDockManager;->P(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$1;->b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->l1(Z)V

    :cond_2
    return-void
.end method
