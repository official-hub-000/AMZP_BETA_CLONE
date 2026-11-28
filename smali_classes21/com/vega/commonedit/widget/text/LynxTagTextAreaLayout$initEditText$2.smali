.class public final Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$2;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$2;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iget-boolean v1, v2, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->g:Z

    iget-boolean v0, v2, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->d:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v1, v2, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->n:Ljava/lang/String;

    const-string v0, "mix"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$2;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iget-boolean v0, v4, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->d:Z

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    const-class v1, Lcom/vega/ui/richtext/RichTextTagSpan;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    new-instance v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper$buildRichTextJsonInOrder$$inlined$sortedBy$1;

    invoke-direct {v0, p1}, Lcom/vega/ui/richtext/LynxEditRichTextHelper$buildRichTextJsonInOrder$$inlined$sortedBy$1;-><init>(Landroid/text/Editable;)V

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/richtext/RichTextTagSpan;

    invoke-interface {p1, v5}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v5}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-le v0, v1, :cond_4

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a(Ljava/lang/String;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v5, Lcom/vega/ui/richtext/RichTextTagSpan;->a:Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    invoke-static {v0}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->b(Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a(Ljava/lang/String;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v2, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->c(Lcom/lynx/tasm/behavior/LynxContext;ILcom/lynx/react/bridge/JavaOnlyArray;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$2;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->h(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget-object v4, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$2;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    const-string v3, ""

    if-lez p3, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    add-int/2addr p2, p3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    :cond_0
    iput-object v3, v4, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->p:Ljava/lang/String;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$2;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iget-boolean v1, v0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->g:Z

    iget-boolean v0, v0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->e:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    if-lez p4, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    add-int/2addr p4, p2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p4, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$2;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iget-object v0, v1, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$2;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iget-object v4, v0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->p:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->e:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    sget-object v2, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    const-string v0, "richtextchange"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "start"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "length"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "replacement"

    invoke-virtual {v2, v0, v5}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "selected_text"

    invoke-virtual {v2, v0, v4}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    goto :goto_2

    :cond_3
    move-object v5, v3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
