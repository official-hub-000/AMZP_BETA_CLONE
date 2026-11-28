.class public final synthetic LX/1CM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CM;->a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iput-object p2, p0, LX/1CM;->b:Ljava/lang/Object;

    iput-object p3, p0, LX/1CM;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, LX/1CM;->a:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v5, p0, LX/1CM;->b:Ljava/lang/Object;

    iget-object v2, p0, LX/1CM;->c:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDockViewService()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDockViewService()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getPanel()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    if-eqz v4, :cond_2

    iget-object v3, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->c:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, Lcom/vega/image/edit/panel/AiChatPromptPanel;->A(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    new-instance v3, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "keyword"

    const-string v9, ""

    if-eqz v2, :cond_3

    const-string v0, "keyword_content"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v9

    if-eqz v2, :cond_5

    :cond_4
    const-string v0, "prompt_content"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v9

    if-eqz v2, :cond_7

    :cond_6
    const-string v0, "keyword_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v9

    if-eqz v2, :cond_9

    :cond_8
    const-string v0, "sug_resource_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_0
    const/4 v10, 0x0

    const/16 v13, 0x1c0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v3 .. v14}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->c:Ljava/util/List;

    invoke-virtual {v1, v3, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->h0(Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;)V

    return-void

    :cond_a
    move-object v9, v0

    goto :goto_0
.end method
