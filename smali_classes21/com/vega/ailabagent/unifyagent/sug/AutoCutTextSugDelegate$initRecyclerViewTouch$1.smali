.class public final Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$initRecyclerViewTouch$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$initRecyclerViewTouch$1;->a:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$initRecyclerViewTouch$1;->a:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->l()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
