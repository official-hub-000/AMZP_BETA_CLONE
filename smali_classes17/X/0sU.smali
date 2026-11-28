.class public final synthetic LX/0sU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Ljava/lang/String;Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sU;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iput-object p2, p0, LX/0sU;->b:Ljava/lang/String;

    iput-object p3, p0, LX/0sU;->c:Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object v3, p0, LX/0sU;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget-object v2, p0, LX/0sU;->b:Ljava/lang/String;

    iget-object v1, p0, LX/0sU;->c:Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;

    iget-boolean v0, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->x:Z

    invoke-virtual {v3}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->s1()V

    invoke-virtual {v3}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->C1()V

    const v0, 0x7f120257

    invoke-virtual {v3, v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->y1(I)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$showFeedbackSubmitFailedAlert$1$1;

    invoke-direct {v7, v3, v2, v1, v5}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$showFeedbackSubmitFailedAlert$1$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Ljava/lang/String;Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
