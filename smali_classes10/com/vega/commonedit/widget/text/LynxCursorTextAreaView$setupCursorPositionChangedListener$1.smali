.class public final Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setupCursorPositionChangedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setupCursorPositionChangedListener$1;->b:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setupCursorPositionChangedListener$1;->a:I

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 8

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setupCursorPositionChangedListener$1;->b:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iget-object v0, v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const/4 v7, 0x0

    const-string v6, "mEditText"

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setupCursorPositionChangedListener$1;->b:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iget-object v0, v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v5

    iget v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setupCursorPositionChangedListener$1;->a:I

    if-eq v5, v0, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setupCursorPositionChangedListener$1;->b:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v4

    new-instance v3, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setupCursorPositionChangedListener$1;->b:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "cursor"

    invoke-direct {v3, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setupCursorPositionChangedListener$1;->b:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iget-object v0, v2, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "end"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    iput v5, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setupCursorPositionChangedListener$1;->a:I

    :cond_4
    return-void

    :cond_5
    move-object v7, v0

    goto :goto_0
.end method
