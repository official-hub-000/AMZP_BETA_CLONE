.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$$inlined$doOnTextChanged$1;->a:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 11

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$$inlined$doOnTextChanged$1;->a:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->f0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$$inlined$doOnTextChanged$1;->a:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->k0(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$$inlined$doOnTextChanged$1;->a:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->f0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$$inlined$doOnTextChanged$1;->a:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->f0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$$inlined$doOnTextChanged$1;->a:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v2, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    iget-object v3, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->b:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v5, v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c:Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v4, v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->d:Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v10, 0x0

    if-eqz v9, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_e

    if-eqz v5, :cond_e

    if-eqz v4, :cond_e

    iget v7, v6, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v7, :cond_d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v7, v0, :cond_d

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->f:Z

    if-eqz v0, :cond_7

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/edit/base/widget/clipedittext/Word;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_4
    const/4 v1, 0x0

    if-nez v2, :cond_5

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v7, v0, :cond_5

    const/4 v10, 0x1

    :cond_5
    invoke-virtual {v3, v1, v10}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->b(ZZ)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_c

    iget-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v7, v0, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v7, v0, :cond_a

    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v7, v0, :cond_b

    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v5, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->a()V

    invoke-virtual {v3, v10, v10}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->b(ZZ)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->a()V

    invoke-virtual {v3, v10, v10}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->b(ZZ)V

    goto/16 :goto_1

    :cond_f
    move-object v9, v8

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$$inlined$doOnTextChanged$1;->a:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->a()V

    goto/16 :goto_1
.end method
