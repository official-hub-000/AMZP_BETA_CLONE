.class public final synthetic LX/0sX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sX;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget-object v2, p0, LX/0sX;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->C:Z

    iget-object v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->m:Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    iget-object v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->K:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->v1()V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->K:Z

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadMeegoStories$1;

    invoke-direct {v6, v2, v4}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$loadMeegoStories$1;-><init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method
