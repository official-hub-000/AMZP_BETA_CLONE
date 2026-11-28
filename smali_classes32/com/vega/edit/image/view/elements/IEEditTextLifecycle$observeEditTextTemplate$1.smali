.class public final Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$observeEditTextTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$observeEditTextTemplate$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$observeEditTextTemplate$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz p1, :cond_1

    iget v3, p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-ltz v3, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$observeEditTextTemplate$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0, v4}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->f(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$observeEditTextTemplate$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$observeEditTextTemplate$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$observeEditTextTemplate$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->m()Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$observeEditTextTemplate$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$observeEditTextTemplate$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$observeEditTextTemplate$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v2

    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$observeEditTextTemplate$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$observeEditTextTemplate$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->m()Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_0
.end method
