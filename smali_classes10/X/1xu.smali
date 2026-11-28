.class public final synthetic LX/1xu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xu;->a:Ljava/util/List;

    iput-object p2, p0, LX/1xu;->b:Ljava/util/List;

    iput-object p3, p0, LX/1xu;->c:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/1xu;->a:Ljava/util/List;

    iget-object v8, p0, LX/1xu;->b:Ljava/util/List;

    iget-object v7, p0, LX/1xu;->c:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/nextfeed/filter/IFilterTabItemState;

    invoke-interface {v2}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->a()Lcom/vega/feedx/main/bean/CapsulesItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/vega/nextfeed/filter/IFilterTabItemState;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_3

    invoke-virtual {v7}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->k()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    return-void

    :cond_3
    move v6, v9

    goto :goto_0
.end method
