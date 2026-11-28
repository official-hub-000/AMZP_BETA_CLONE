.class public final Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$1;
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
.field public final synthetic e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    sub-int v5, v4, v3

    iget-object v6, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->W:Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->G:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->W:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->A6(Lkotlin/Pair;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->H:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v3, v4, v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->d7(III)V

    if-lez v5, :cond_2

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v5, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0, v3, v4}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->N5(II)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->G:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->c:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-static {v2, v1, v0, v3, v4}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->w6(Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;II)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v5, :cond_1

    if-nez v7, :cond_3

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-boolean v0, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->X:Z

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->N3(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iput-boolean v1, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->X:Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
