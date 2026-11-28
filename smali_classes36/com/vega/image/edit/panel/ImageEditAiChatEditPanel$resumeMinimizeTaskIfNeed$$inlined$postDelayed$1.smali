.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const-string v0, "is_minimize"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "algorithm_type_int"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumeMinimize minimize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " algorithmType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->K:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    if-nez v2, :cond_2

    :cond_1
    :goto_3
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v2, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->y:Lcom/vega/image/dock/ImageEditDock;

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$resumeMinimizeTaskIfNeed$1$result$1;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$resumeMinimizeTaskIfNeed$1$result$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    invoke-interface {v4, v2, v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->a7(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->k0()V

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    move-object v3, v2

    goto :goto_1

    :cond_7
    move-object v3, v2

    goto :goto_0
.end method
