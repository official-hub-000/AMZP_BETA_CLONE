.class public final Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iput-object p2, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iget v1, v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->e:I

    iget-object v0, v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const-string v6, "mEditText"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iget v1, v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->e:I

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iget-object v0, v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->h:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$handler$1;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iget-object v0, v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->f:Landroid/text/style/ForegroundColorSpan;

    if-eqz v0, :cond_5

    invoke-interface {p1, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iput-object v3, v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->f:Landroid/text/style/ForegroundColorSpan;

    :cond_5
    move-object v4, p1

    check-cast v4, Landroid/text/SpannableStringBuilder;

    :goto_1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v5

    sub-int/2addr v5, v2

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iget v0, v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->e:I

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v1, v2, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->f:Landroid/text/style/ForegroundColorSpan;

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iget v0, v1, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->e:I

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v1, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->f:Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iget-object v0, v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView$setUpUpdateHighLightTailListener$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iget-object v0, v0, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    :cond_7
    move-object v3, v0

    goto :goto_2

    :cond_8
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
