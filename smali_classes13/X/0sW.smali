.class public final synthetic LX/0sW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sW;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iput p3, p0, LX/0sW;->b:I

    iput-object p2, p0, LX/0sW;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0sW;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget v5, p0, LX/0sW;->b:I

    iget-object v2, p0, LX/0sW;->c:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-gez v4, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v3, v6, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    const/4 v1, 0x0

    const/16 v0, 0x7df

    invoke-static {v2, v1, v5, v0}, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a(Lcom/vega/ailabagent/feedback/SelectedAttachment;Ljava/lang/String;II)Lcom/vega/ailabagent/feedback/SelectedAttachment;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->s1()V

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
