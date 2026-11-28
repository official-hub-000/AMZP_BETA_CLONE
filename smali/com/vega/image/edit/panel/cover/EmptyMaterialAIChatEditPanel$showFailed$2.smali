.class public final synthetic Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$showFailed$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;

    const-string v4, "onClickRetry"

    const-string v5, "onClickRetry()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;

    const-string v0, "click_retry"

    invoke-virtual {v4, v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->I0(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->E0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fullscreen_ai_chat_edit"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->K:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v4, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v2, v0, v1, v3}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->w4(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
