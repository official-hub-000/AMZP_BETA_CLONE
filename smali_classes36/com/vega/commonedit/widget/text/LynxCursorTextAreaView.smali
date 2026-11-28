.class public final Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;
.super Lcom/bytedance/ies/xelement/input/LynxTextAreaView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Lcom/bytedance/ies/xelement/input/LynxEditText;

.field public b:Landroid/text/Editable;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Landroid/text/style/ForegroundColorSpan;

.field public g:Z

.field public final h:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$handler$1;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->c:I

    iput-object v1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_0

    const-string v0, "mEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->e:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$handler$1;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$handler$1;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->h:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$handler$1;

    sget-object v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$valueFromProp$2;->e:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$valueFromProp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/input/LynxEditText;

    move-result-object v0

    return-object v0
.end method

.method public final createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/input/LynxEditText;
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/input/LynxEditText;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const-string v5, "mEditText"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setupCursorPositionChangedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setupCursorPositionChangedListener$1;-><init>(Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    new-instance v0, LX/3UU;

    invoke-direct {v0, p0, v1}, LX/3UU;-><init>(Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;Lcom/bytedance/ies/xelement/input/LynxEditText;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    new-instance v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0, v3, v2}, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v4

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getEditText()Lcom/bytedance/ies/xelement/input/LynxEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->b:Landroid/text/Editable;

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->b:Landroid/text/Editable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsBindInput()Z

    move-result v2

    invoke-virtual {p0, v3}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMIsBindInput(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->b:Landroid/text/Editable;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, v3, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p0, v2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMIsBindInput(Z)V

    iput-object p1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->d:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->d:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-boolean v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->g:Z

    if-nez v0, :cond_3

    iget v1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->c:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const v1, -0x777778

    :cond_2
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->b:Landroid/text/Editable;

    const-string v0, ""

    if-eqz v1, :cond_4

    :goto_0
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->h:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$handler$1;

    new-instance v0, LX/3UV;

    invoke-direct {v0, p0, v2}, LX/3UV;-><init>(Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final onFocusChanged(ZZ)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->onFocusChanged(ZZ)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v5

    new-instance v4, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "focus"

    invoke-direct {v4, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const/4 v3, 0x0

    const-string v2, "mEditText"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v4, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "end"

    invoke-virtual {v4, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final onPropsUpdated()V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->onPropsUpdated()V

    return-void
.end method

.method public final prefix(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "prefix"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->h:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$handler$1;

    new-instance v2, LX/3UZ;

    invoke-direct {v2, p0, p1}, LX/3UZ;-><init>(Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;Ljava/lang/String;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final prefixColor(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "prefix-color"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->parse(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->c:I

    return-void
.end method

.method public final setHighLightColor(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "highlight-config"
    .end annotation

    const-string v3, "mEditText"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->size()I

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->e:I

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->f:Landroid/text/style/ForegroundColorSpan;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->f:Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    const-string v0, "color"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_0
.end method
