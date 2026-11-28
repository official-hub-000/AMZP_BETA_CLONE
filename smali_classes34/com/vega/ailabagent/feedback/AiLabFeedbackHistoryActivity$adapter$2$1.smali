.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$adapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$adapter$2$1;->e:Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->M:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$Companion;

    iget-object v6, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity$adapter$2$1;->e:Lcom/vega/ailabagent/feedback/AiLabFeedbackHistoryActivity;

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-direct {v2, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "extra_read_only_mode"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "extra_feedback_id"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_conversation_id"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_feedback_description"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_allow_empty_conversation_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    instance-of v0, v6, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-static {v6, v2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$Companion;->INVOKEVIRTUAL_com_vega_ailabagent_feedback_AiLabFeedbackActivity$Companion_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
