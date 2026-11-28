.class public final Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;
.super Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Companion;,
        Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/nextfeed/filter/BaseListPanelViewHolder<",
        "Lcom/vega/feedx/main/bean/CapsulesItem;",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2;-><init>(Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/nextfeed/filter/IFilterPanelItemState;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/filter/IFilterPanelItemState<",
            "Lcom/vega/feedx/main/bean/CapsulesItem;",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterPanelItemState;->b()Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getPanelConfig()Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesFilterItem;->getMaxNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;->h:I

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;->f0(Lcom/vega/nextfeed/filter/IFilterPanelItemState;I)V

    return-void
.end method

.method public final i0()Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;
    .locals 1

    sget-object v0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;->a:Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;

    return-object v0
.end method

.method public final j0()Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter;

    return-object v0
.end method

.method public final k0(Lcom/vega/nextfeed/filter/IFilterPanelItemState;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/filter/IFilterPanelItemState<",
            "Lcom/vega/feedx/main/bean/CapsulesItem;",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;->j0()Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter;

    move-result-object v5

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterPanelItemState;->b()Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getFilterOptions()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/CapsulesOption;

    new-instance v1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterOptionGroupState;-><init>(Lcom/vega/feedx/main/bean/CapsulesOption;Z)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method
