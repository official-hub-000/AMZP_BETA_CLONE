.class public final Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$initETView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$initETView$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v2, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$initETView$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int v8, v4, v3

    new-instance v5, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->o:Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    const/4 v5, 0x0

    if-nez v7, :cond_4

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$initETView$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    if-eq v3, v4, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v0, v5}, Lcom/vega/ui/widget/ExpandEditText;->setSelectRange(Z)V

    if-nez v10, :cond_2

    if-ne v3, v4, :cond_2

    if-nez v9, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$initETView$1;->e:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iput v3, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->S:I

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v1, v2, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->o:Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_2
    invoke-virtual {v6, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->B6(Lkotlin/Pair;I)V

    iget-object v0, v2, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v3, v4, v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->d7(III)V

    instance-of v6, v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v6, :cond_7

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    if-lez v8, :cond_b

    invoke-virtual {v2}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v8, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v2}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    if-eqz v6, :cond_a

    invoke-virtual {v0, v3, v4}, Lcom/vega/libsticker/viewmodel/TextViewModel;->N5(II)V

    :cond_8
    :goto_4
    iget-object v0, v2, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->c:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v2, v1, v0, v3, v4}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->w6(Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;II)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v3, v4}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N5(II)V

    goto :goto_4

    :cond_b
    if-nez v8, :cond_0

    if-nez v10, :cond_c

    iget-boolean v0, v2, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->p:Z

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v2}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v2}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    if-eqz v6, :cond_e

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/viewmodel/TextViewModel;->N3(I)V

    :cond_d
    :goto_5
    iput-boolean v5, v2, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->p:Z

    goto/16 :goto_1

    :cond_e
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N3(I)V

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
