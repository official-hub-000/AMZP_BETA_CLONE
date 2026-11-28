.class public final Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/homepage/ICategoryItem;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

    iget-object v0, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->g:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    :cond_2
    instance-of v0, v7, Lcom/vega/main/home/ui/v5/HomeAllCategoryAdapterV5$ViewHolder;

    if-eqz v0, :cond_0

    check-cast v7, Lcom/vega/main/home/ui/v5/HomeAllCategoryAdapterV5$ViewHolder;

    if-eqz v7, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

    iget-object v0, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;->g:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    invoke-static {v0}, Lcom/biz/homepage/utils/RecyclerViewExKt;->b(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v6

    new-instance v5, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6$1;

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;

    invoke-direct {v5, v0, v1}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6$1;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5;Lcom/vega/homepage/ICategoryItem;)V

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v7, Lcom/vega/main/home/ui/v5/HomeAllCategoryAdapterV5$ViewHolder;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;->k:Ljava/util/List;

    if-nez v4, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, v7, Lcom/vega/main/home/ui/v5/HomeAllCategoryAdapterV5$ViewHolder;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    iget-object v0, v7, Lcom/vega/main/home/ui/v5/HomeAllCategoryAdapterV5$ViewHolder;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/biz/homepage/utils/RecyclerViewExKt;->c(Landroid/graphics/Rect;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/homepage/IToolItem;

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/main/home/ui/v5/HomeAllToolsFragmentV5$initRecyclerView$6$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_0
.end method
