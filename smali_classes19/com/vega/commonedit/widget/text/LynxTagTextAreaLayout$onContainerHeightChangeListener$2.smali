.class public final Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onContainerHeightChangeListener$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onContainerHeightChangeListener$2;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onContainerHeightChangeListener$2;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iget-object v0, v0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_0
    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onContainerHeightChangeListener$2;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iget v0, v1, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->s:I

    if-eq v0, v4, :cond_0

    iput v4, v1, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->s:I

    sget-object v3, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onContainerHeightChangeListener$2;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float v1, v4

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v4, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    const-string v0, "heightchange"

    invoke-direct {v2, v5, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "content_height"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onContainerHeightChangeListener$2;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
