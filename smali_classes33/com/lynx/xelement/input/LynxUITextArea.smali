.class public Lcom/lynx/xelement/input/LynxUITextArea;
.super Lcom/lynx/xelement/input/LynxUIBaseInput;


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Z

.field public B:LX/3Rh;

.field public final C:LX/3US;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/input/LynxUIBaseInput;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->z:I

    new-instance v0, LX/3US;

    invoke-direct {v0, p0}, LX/3US;-><init>(Lcom/lynx/xelement/input/LynxUITextArea;)V

    iput-object v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->C:LX/3US;

    return-void
.end method


# virtual methods
.method public final afterPropsUpdated(Lcom/lynx/tasm/behavior/StylesDiffMap;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->afterPropsUpdated(Lcom/lynx/tasm/behavior/StylesDiffMap;)V

    iget-object v8, p0, Lcom/lynx/xelement/input/LynxUITextArea;->B:LX/3Rh;

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/text/InputFilter;

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->t:Lcom/lynx/xelement/input/LynxUIBaseInput$readonlyInputFilter$1;

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->C:LX/3US;

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->u:Landroid/text/InputFilter$LengthFilter;

    aput-object v0, v1, v5

    aput-object v8, v1, v6

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->v:Lcom/lynx/xelement/input/LynxUIBaseInput$inputValueRegexFilter$1;

    aput-object v0, v1, v7

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    new-array v1, v7, [Landroid/text/InputFilter;

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->t:Lcom/lynx/xelement/input/LynxUIBaseInput$readonlyInputFilter$1;

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->C:LX/3US;

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->u:Landroid/text/InputFilter$LengthFilter;

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->v:Lcom/lynx/xelement/input/LynxUIBaseInput$inputValueRegexFilter$1;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    new-instance v0, Lcom/lynx/xelement/input/LynxInputUtils;

    invoke-direct {v0}, Lcom/lynx/xelement/input/LynxInputUtils;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/lynx/xelement/input/LynxInputUtils;->a(Ljava/lang/CharSequence;Landroid/widget/EditText;I)Landroid/text/Layout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->z:I

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->A:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/input/LynxUIBaseInput;->j(I)V

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->z:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    const-string v1, "line"

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->d(Landroid/content/Context;)Lcom/lynx/xelement/input/LynxEditTextView;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/content/Context;)Lcom/lynx/xelement/input/LynxEditTextView;
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->d(Landroid/content/Context;)Lcom/lynx/xelement/input/LynxEditTextView;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v0, 0x30

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, LX/3UQ;

    invoke-direct {v0, p0}, LX/3UQ;-><init>(Lcom/lynx/xelement/input/LynxUITextArea;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-object v2
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->r:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final setEnableScrollBar(Z)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "enable-scroll-bar"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollBarDefaultDelayBeforeFade(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Landroid/widget/EditText;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v0, -0x333334

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setVerticalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setMaxLines(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "maxlines"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v0, LX/3Rh;

    invoke-direct {v0, p0, p1}, LX/3Rh;-><init>(Lcom/lynx/xelement/input/LynxUITextArea;I)V

    iput-object v0, p0, Lcom/lynx/xelement/input/LynxUITextArea;->B:LX/3Rh;

    return-void
.end method
