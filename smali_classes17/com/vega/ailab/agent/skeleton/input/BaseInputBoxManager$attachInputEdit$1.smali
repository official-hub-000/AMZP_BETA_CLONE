.class public final Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$attachInputEdit$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->c(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "TM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "TM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$attachInputEdit$1;->a:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    iget-object v5, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$attachInputEdit$1;->a:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    iget-boolean v0, v5, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/vega/ailab/agent/skeleton/input/RichTextSpan;

    const/4 v4, 0x0

    invoke-interface {p1, v4, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/vega/ailab/agent/skeleton/input/RichTextSpan;

    const/4 v6, 0x1

    if-nez v9, :cond_8

    :goto_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$attachInputEdit$1;->a:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/vega/ailab/agent/skeleton/input/RichTextSpan;

    invoke-interface {p1, v4, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/ailab/agent/skeleton/input/RichTextSpan;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$attachInputEdit$1;->a:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailab/agent/skeleton/input/InputData;

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$attachInputEdit$1;->a:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->g()Lcom/vega/ailab/agent/skeleton/input/InputData;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    invoke-virtual/range {v2 .. v7}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->w(Lcom/vega/ailab/agent/skeleton/input/InputData;Ljava/lang/String;ZZZ)Lcom/vega/ailab/agent/skeleton/input/InputData;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->d(Lcom/vega/ailab/agent/skeleton/input/InputData;)V

    return-void

    :cond_3
    new-instance v0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$richTextToRawText$$inlined$sortedBy$1;

    invoke-direct {v0, p1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$richTextToRawText$$inlined$sortedBy$1;-><init>(Landroid/text/Editable;)V

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailab/agent/skeleton/input/RichTextSpan;

    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    if-le v1, v2, :cond_4

    if-le v1, v7, :cond_4

    if-le v2, v7, :cond_5

    invoke-interface {p1, v7, v2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-interface {v3}, Lcom/vega/ailab/agent/skeleton/input/RichTextSpan;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, v1

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v7, v0, :cond_7

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {p1, v7, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v9

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v7, :cond_b

    aget-object v2, v9, v3

    invoke-interface {v2}, Lcom/vega/ailab/agent/skeleton/input/RichTextSpan;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-interface {p1, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_9

    if-ge v1, v0, :cond_9

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$removePartiallyDeletedSpans$$inlined$sortedByDescending$1;

    invoke-direct {v0, p1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$removePartiallyDeletedSpans$$inlined$sortedByDescending$1;-><init>(Landroid/text/Editable;)V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iput-boolean v6, v5, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->h:Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_d

    if-ge v1, v0, :cond_d

    invoke-interface {p1, v2}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_5

    :cond_e
    iput-boolean v4, v5, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->h:Z

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
