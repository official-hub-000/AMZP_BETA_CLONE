.class public final Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$3;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterListFail;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$3;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-virtual {v0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->k()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$3;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-virtual {v0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->k()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$3;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/ListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;->a:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$3$emit$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$3$emit$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$3;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/ListAdapter;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$3;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    new-instance v0, LX/1xu;

    invoke-direct {v0, v3, v4, v1}, LX/1xu;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V

    invoke-virtual {v2, v3, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
