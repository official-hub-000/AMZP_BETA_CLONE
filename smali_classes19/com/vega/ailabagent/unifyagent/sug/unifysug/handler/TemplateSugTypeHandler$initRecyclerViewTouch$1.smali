.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerViewTouch$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerViewTouch$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerViewTouch$1;->b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerViewTouch$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerViewTouch$1;->b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->a()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->l()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
