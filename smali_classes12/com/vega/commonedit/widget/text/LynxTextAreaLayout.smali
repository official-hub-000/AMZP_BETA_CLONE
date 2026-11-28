.class public Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/widget/text/LynxTextAreaLayout$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Landroid/widget/ScrollView;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

.field public b:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method


# virtual methods
.method public final addText(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->addText(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/widget/ScrollView;
    .locals 7

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v6, Landroid/widget/ScrollView;

    invoke-direct {v6, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v5, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iput-object v5, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-object v6
.end method

.method public final blur(Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->blur(Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    return-void
.end method

.method public final controlKeyBoard(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->controlKeyBoard(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->b(Landroid/content/Context;)Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public final focus(Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->focus(Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    return-void
.end method

.method public final getSelection(Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getSelection(Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    return-void
.end method

.method public final isFocusable()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFocusable()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onFocusChanged(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onFocusChanged(ZZ)V

    return-void
.end method

.method public onLayoutUpdated()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingTop()I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingBottom()I

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    goto :goto_0
.end method

.method public final select(Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->select(Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    return-void
.end method

.method public sendDelEvent(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->sendDelEvent(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    return-void
.end method

.method public final setAdjustMode(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "adjust-mode"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setAdjustMode(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setAutoFill(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "auto-fill"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setAutoFill(Z)V

    :cond_0
    return-void
.end method

.method public final setAutoFit(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "auto-fit"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setAutoFit(Z)V

    :cond_0
    return-void
.end method

.method public final setBlurKeyboardHide(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "keyboard-hide-blur"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setBlurKeyboardHide(Z)V

    :cond_0
    return-void
.end method

.method public final setBottomInset(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "bottom-inset"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setBottomInset(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setCompatNumberType(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "compat-number-type"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setCompatNumberType(Z)V

    :cond_0
    return-void
.end method

.method public final setConfirmType(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "confirm-type"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setConfirmType(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setCursorColor(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "caret-color"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setCursorColor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setDisable(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "disabled"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setDisable(Z)V

    :cond_0
    return-void
.end method

.method public final setFocus(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "focus"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setFocus(Z)V

    :cond_0
    return-void
.end method

.method public final setFontColor(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = -0x1000000
        name = "color"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setFontColor(Lcom/lynx/react/bridge/Dynamic;)V

    :cond_0
    return-void
.end method

.method public final setFontFamily(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "font-family"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setFontFamily(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setFontTextSize(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "font-size"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setFontTextSize(Lcom/lynx/react/bridge/Dynamic;)V

    :cond_0
    return-void
.end method

.method public final setFontWeight(Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "font-weight"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setFontWeight(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final setInputFilter(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setInputFilter(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method

.method public final setInputType(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "type"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setInputType(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setInputValue(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "value"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setInputValue(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    :cond_1
    return-void
.end method

.method public final setIsAutoFillEnabled(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "enableAutoFill"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setIsAutoFillEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setIsReadOnly(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "readonly"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setIsReadOnly(Z)V

    :cond_0
    return-void
.end method

.method public final setKeyBoardFullscreenMode(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "fullscreen-mode"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setKeyBoardFullscreenMode(Z)V

    :cond_0
    return-void
.end method

.method public final setLetterSpacing(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultFloat = 0.0f
        name = "letter-spacing"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setLetterSpacing(F)V

    :cond_0
    return-void
.end method

.method public setLynxDirection(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x3
        name = "direction"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLynxDirection(I)V

    :cond_0
    return-void
.end method

.method public setMaxHeight(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "max-height"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setMaxHeight(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setMaxLength(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "maxlength"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMaxLength(Lcom/lynx/react/bridge/Dynamic;)V

    :cond_0
    return-void
.end method

.method public setMaxLines(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x7fffffff
        name = "maxlines"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setMaxLines(I)V

    :cond_0
    return-void
.end method

.method public setMinHeight(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "min-height"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setMinHeight(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setPlaceHolderStyle(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "placeholder-style"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setPlaceHolderStyle(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method

.method public final setPlaceholder(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "placeholder"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setPlaceholder(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    :cond_1
    return-void
.end method

.method public final setPlaceholderColor(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "placeholder-color"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setPlaceholderColor(Lcom/lynx/react/bridge/Dynamic;)V

    :cond_0
    return-void
.end method

.method public final setPlaceholderFontFamily(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "placeholder-font-family"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setPlaceholderFontFamily(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setPlaceholderTextSize(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "placeholder-font-size"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setPlaceholderTextSize(Lcom/lynx/react/bridge/Dynamic;)V

    :cond_0
    return-void
.end method

.method public final setPlaceholderTextWeight(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "placeholder-font-weight"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setPlaceholderTextWeight(Lcom/lynx/react/bridge/Dynamic;)V

    :cond_0
    return-void
.end method

.method public final setSelectionHandleColor(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "android-selection-handle-color"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setSelectionHandleColor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setSelectionHighLightColor(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "android-selection-highlight-color"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setSelectionHighLightColor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setSelectionRange(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setSelectionRange(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    return-void
.end method

.method public final setShowSoftInputOnFocus(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "show-soft-input-onfocus"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setShowSoftInputOnFocus(Z)V

    :cond_0
    return-void
.end method

.method public final setSign(ILjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setSign(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setSign(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setSmartScroll(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "smart-scroll"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setSmartScroll(Z)V

    :cond_0
    return-void
.end method

.method public final setTextAlign(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "text-align"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setTextAlign(I)V

    :cond_0
    return-void
.end method

.method public final setValue(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setValue(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    return-void
.end method
