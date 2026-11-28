.class public final Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/search/smart/model/SearchPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$onStart$3;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$onStart$3;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->u:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->INVOKEVIRTUAL_com_vega_edit_search_smart_view_OverseaSmartSearchPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    instance-of v0, p1, Lcom/vega/edit/search/smart/model/SearchPageState$Suggest;

    if-eqz v0, :cond_5

    iget-object v3, v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->s:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    const v0, 0x7f122507

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_1
    instance-of v0, p1, Lcom/vega/edit/search/smart/model/SearchPageState$Loading;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/vega/edit/search/smart/model/SearchPageState$Result;

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->v:Landroid/widget/FrameLayout;

    if-nez v0, :cond_d

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lcom/vega/edit/search/smart/model/SearchPageState$Loading;

    const v3, 0x7f120567

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    iget-object v0, v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lcom/vega/edit/search/smart/model/SearchPageState$Empty;

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    iget-object v0, v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    instance-of v0, p1, Lcom/vega/edit/search/smart/model/SearchPageState$NetworkError;

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    iget-object v0, v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_b
    instance-of v0, p1, Lcom/vega/edit/search/smart/model/SearchPageState$Result;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_c
    iget-object v0, v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_d
    if-eqz v1, :cond_e

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_e
    const/16 v3, 0x8

    goto :goto_3
.end method
