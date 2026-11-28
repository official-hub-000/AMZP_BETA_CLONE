.class public Lcom/lynx/xelement/input/LynxUIInput;
.super Lcom/lynx/xelement/input/LynxUIBaseInput;


# static fields
.field public static final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/input/LynxUIBaseInput;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterPropsUpdated(Lcom/lynx/tasm/behavior/StylesDiffMap;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->afterPropsUpdated(Lcom/lynx/tasm/behavior/StylesDiffMap;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/EditText;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setLineHeight(I)V

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/text/InputFilter;

    iget-object v1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->t:Lcom/lynx/xelement/input/LynxUIBaseInput$readonlyInputFilter$1;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->u:Landroid/text/InputFilter$LengthFilter;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/lynx/xelement/input/LynxUIBaseInput;->v:Lcom/lynx/xelement/input/LynxUIBaseInput$inputValueRegexFilter$1;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->d(Landroid/content/Context;)Lcom/lynx/xelement/input/LynxEditTextView;

    move-result-object v0

    return-object v0
.end method

.method public final customTextAlignSetting(I)I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final d(Landroid/content/Context;)Lcom/lynx/xelement/input/LynxEditTextView;
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/xelement/input/LynxUIBaseInput;->d(Landroid/content/Context;)Lcom/lynx/xelement/input/LynxEditTextView;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, LX/3UR;

    invoke-direct {v0, p0}, LX/3UR;-><init>(Lcom/lynx/xelement/input/LynxUIInput;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-object v2
.end method

.method public final j(I)V
    .locals 4

    new-instance v0, Lcom/lynx/xelement/input/LynxInputUtils;

    invoke-direct {v0}, Lcom/lynx/xelement/input/LynxInputUtils;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/EditText;

    const v0, 0x7fffffff

    invoke-static {v2, v1, v0}, Lcom/lynx/xelement/input/LynxInputUtils;->a(Ljava/lang/CharSequence;Landroid/widget/EditText;I)Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->findShadowNodeBySign(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget v0, v2, Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;->a:I

    if-eq v1, v0, :cond_0

    iput v1, v2, Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;->a:I

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->resetIsDirty()V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->setNeedsLayoutForce()V

    :cond_0
    return-void
.end method
