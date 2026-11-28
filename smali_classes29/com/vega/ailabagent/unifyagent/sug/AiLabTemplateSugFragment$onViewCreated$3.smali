.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$3;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$3;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$3;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    invoke-virtual {v0}, Lcom/vega/genaicommon/agent/fragment/BaseSugFragment;->o4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$3;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->u4()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->l()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
