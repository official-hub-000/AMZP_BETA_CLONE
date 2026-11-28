.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Landroid/text/SpannableString;",
        "+",
        "Lkotlin/ranges/IntRange;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->d4()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/SpannableString;

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    iget-object v1, v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->h:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/View;->setLongClickable(Z)V

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v1, v4, v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->n(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;)V

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    new-instance v0, LX/3mF;

    invoke-direct {v0, v2}, LX/3mF;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$1$1$2;

    invoke-direct {v0, v2, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$1$1$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->setSelectionListener(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    iget-object v5, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v5}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->q6()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_7

    :cond_5
    const/4 v6, 0x0

    :goto_4
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v0, :cond_6

    :goto_5
    invoke-virtual {v5, v4, v2, v6, v3}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->Y3(Landroid/text/SpannableString;ZZZ)V

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->r:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
