.class public final synthetic LX/0sY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sY;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    iget-object v3, p0, LX/0sY;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v4, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "result_cleared"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iput-object v5, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->G:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    iput-object v5, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->H:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->B1()V

    invoke-virtual {v3}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->v1()V

    goto :goto_0

    :cond_2
    const-string v0, "result_story_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    const-string v0, "result_story_name"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    invoke-direct {v0, v2, v1}, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->G:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    invoke-virtual {v3}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->B1()V

    iput-object v5, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->H:Ljava/lang/String;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;

    invoke-direct {v7, v3, v0, v5}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$autoFillAssignee$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v3}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->v1()V

    goto :goto_0
.end method
