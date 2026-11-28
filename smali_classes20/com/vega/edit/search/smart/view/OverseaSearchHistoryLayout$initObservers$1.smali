.class public final Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/search/smart/util/SearchHistoryData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initObservers$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initObservers$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    iget-object v2, v0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->m:Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;

    if-eqz v2, :cond_1

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, p1, v0, v0, v1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;->W(Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initObservers$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->e:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initObservers$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->e:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
