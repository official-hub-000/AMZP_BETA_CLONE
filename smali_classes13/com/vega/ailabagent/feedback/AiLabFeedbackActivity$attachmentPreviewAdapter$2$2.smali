.class public final synthetic Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$attachmentPreviewAdapter$2$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    const-string v4, "removeSelectedAttachment"

    const-string v5, "removeSelectedAttachment(I)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-virtual {v2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->n1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->l1()Lcom/vega/ailabagent/feedback/AiLabFeedbackAttachmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/feedback/AiLabFeedbackAttachmentManager;->b(Lcom/vega/ailabagent/feedback/SelectedAttachment;)V

    iget-object v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->s1()V

    goto :goto_0
.end method
