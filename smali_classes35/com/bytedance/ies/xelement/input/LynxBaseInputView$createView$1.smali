.class public final Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/input/LynxInputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/input/LynxEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public mFilterPattern:Ljava/lang/CharSequence;

.field public mMax:I

.field public final synthetic this$0:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/input/LynxBaseInputView;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8c

    iput v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->mMax:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->mFilterPattern:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 17

    move/from16 v13, p3

    move-object/from16 v11, p1

    const-string v3, ""

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->mFilterPattern:Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget-object v0, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->mFilterPattern:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0, v3}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->replaceSpannableWithRegex(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    :cond_0
    iget v6, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->mMax:I

    invoke-interface {v14}, Landroid/text/Spanned;->length()I

    move-result v1

    move/from16 v15, p5

    move/from16 v16, p6

    sub-int v0, v16, v15

    sub-int/2addr v1, v0

    sub-int/2addr v6, v1

    const-string v4, "length"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v9, "mEditText"

    if-gtz v6, :cond_8

    iget-object v0, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsBindLength()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    iget-object v0, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget v0, v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->mMaxLengthValue:I

    if-ne v1, v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    iget-object v8, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v6

    new-instance v1, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v1, v0, v4}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_3
    iget-object v0, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsBindInput()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget-object v8, v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v8, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_4
    iget-object v1, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v6

    new-instance v4, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "input"

    invoke-direct {v4, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v4, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cursor"

    invoke-virtual {v4, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "textLength"

    invoke-virtual {v4, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/xelement/input/LynxEditText;->getMPasting()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "paste"

    :goto_0
    const-string v0, "inputType"

    invoke-virtual {v4, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_5
    iget-object v0, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7, v2}, Lcom/bytedance/ies/xelement/input/LynxEditText;->setMPasting(Z)V

    :goto_2
    return-object v3

    :cond_6
    move-object v7, v0

    goto :goto_1

    :cond_7
    const-string v1, "normal"

    goto :goto_0

    :cond_8
    iget-object v10, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    move/from16 v12, p2

    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->maxlinesFilter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v12

    if-lt v6, v0, :cond_9

    goto :goto_2

    :cond_9
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(?:[\ud83c\udf00-\ud83d\uddff]|[\ud83e\udd00-\ud83e\uddff]|[\ud83d\ude00-\ud83d\ude4f]|[\ud83d\ude80-\ud83d\udeff]|[\u2600-\u26ff]\ufe0f?|[\u2700-\u27bf]\ufe0f?|\u24c2\ufe0f?|[\ud83c\udde6-\ud83c\uddff]{1,2}|[\ud83c\udd70\ud83c\udd71\ud83c\udd7e\ud83c\udd7f\ud83c\udd8e\ud83c\udd91-\ud83c\udd9a]\ufe0f?|[#*0-9]\ufe0f?\u20e3|[\u2194-\u2199\u21a9-\u21aa]\ufe0f?|[\u2b05-\u2b07\u2b1b\u2b1c\u2b50\u2b55]\ufe0f?|[\u2934\u2935]\ufe0f?|[\u3030\u303d]\ufe0f?|[\u3297\u3299]\ufe0f?|[\ud83c\ude01\ud83c\ude02\ud83c\ude1a\ud83c\ude2f\ud83c\ude32-\ud83c\ude3a\ud83c\ude50\ud83c\ude51]\ufe0f?|[\u203c\u2049]\ufe0f?|[\u25aa\u25ab\u25b6\u25c0\u25fb-\u25fe]\ufe0f?|[\u00a9\u00ae]\ufe0f?|[\u2122\u2139]\ufe0f?|\ud83c\udc04\ufe0f?|\ud83c\udccf\ufe0f?|[\u231a\u231b\u2328\u23cf\u23e9-\u23f3\u23f8-\u23fa]\ufe0f?)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0, v7}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    iget-object v5, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/text/MatchResult;

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    add-int v2, v6, v12

    if-gt v0, v2, :cond_a

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v2, :cond_a

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-interface {v3, v12, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsBindLength()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v2

    new-instance v1, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v1, v0, v4}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_c
    return-object v3

    :cond_d
    add-int/2addr v6, v12

    invoke-interface {v3, v12, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getMax()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->mMax:I

    return v0
.end method

.method public setFilterPattern(Ljava/lang/String;)Lcom/bytedance/ies/xelement/input/LynxInputFilter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->mFilterPattern:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setMax(I)Lcom/bytedance/ies/xelement/input/LynxInputFilter;
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$createView$1;->mMax:I

    return-object p0
.end method
