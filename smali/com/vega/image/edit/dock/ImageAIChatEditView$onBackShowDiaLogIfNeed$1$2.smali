.class public final Lcom/vega/image/edit/dock/ImageAIChatEditView$onBackShowDiaLogIfNeed$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/image/edit/dock/ImageAIChatEditView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/image/edit/dock/ImageAIChatEditView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/image/edit/dock/ImageAIChatEditView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$onBackShowDiaLogIfNeed$1$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$onBackShowDiaLogIfNeed$1$2;->f:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$onBackShowDiaLogIfNeed$1$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$onBackShowDiaLogIfNeed$1$2;->f:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getBizChatComponent()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-static {v3, v2, v1, v2, v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;Ljava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$onBackShowDiaLogIfNeed$1$2;->f:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDockViewService()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$onBackShowDiaLogIfNeed$1$2;->f:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDockViewService()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Lcom/vega/image/edit/dock/ImageAIChatEditView;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->k0(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v0}, Lcom/vega/image/edit/report/ImageAiChatReporter;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
