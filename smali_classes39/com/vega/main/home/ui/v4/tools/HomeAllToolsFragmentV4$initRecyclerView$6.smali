.class public final Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6;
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
.field public final synthetic e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    :cond_0
    instance-of v0, v6, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;

    if-eqz v0, :cond_4

    check-cast v6, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;

    if-eqz v6, :cond_4

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    invoke-static {v0}, Lcom/biz/homepage/utils/RecyclerViewExKt;->b(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v5

    new-instance v4, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6$1;

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    invoke-direct {v4, v0, v1}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6$1;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;I)V

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v6, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    if-nez v3, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v6, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, v6, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4$ViewHolder;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/biz/homepage/utils/RecyclerViewExKt;->c(Landroid/graphics/Rect;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IToolItem;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
