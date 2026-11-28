.class public final synthetic LX/3UU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

.field public final synthetic b:Lcom/bytedance/ies/xelement/input/LynxEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;Lcom/bytedance/ies/xelement/input/LynxEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3UU;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iput-object p2, p0, LX/3UU;->b:Lcom/bytedance/ies/xelement/input/LynxEditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    iget-object v4, p0, LX/3UU;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iget-object v7, p0, LX/3UU;->b:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const/4 v6, 0x0

    const-string v5, "value"

    if-eqz p2, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsBindFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "focus"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v2, v5, v6}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMInputScrollHelper()Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMInputScrollHelper()Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->scrollIntoInputView()V

    :cond_2
    :goto_0
    iput-boolean p2, v4, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->g:Z

    iget-object v0, v4, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->f(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsBindBlur()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "blur"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v2, v5, v6}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    goto :goto_0
.end method
