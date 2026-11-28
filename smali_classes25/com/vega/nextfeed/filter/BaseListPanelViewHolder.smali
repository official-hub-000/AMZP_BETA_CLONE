.class public abstract Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;
.super Lcom/vega/nextfeed/filter/BaseFilterPanelViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Tab:",
        "Ljava/lang/Object;",
        "Option:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/nextfeed/filter/BaseFilterPanelViewHolder<",
        "TTab;TOption;>;"
    }
.end annotation


# instance fields
.field public final g:Lkotlin/Lazy;

.field public h:I

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-TOption;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/vega/nextfeed/filter/BaseFilterPanelViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionGroupAdapter$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionGroupAdapter$2;-><init>(Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;->g:Lkotlin/Lazy;

    iput v1, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;->h:I

    new-instance v0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionList$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionList$2;-><init>(Landroid/view/View;Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public f0(Lcom/vega/nextfeed/filter/IFilterPanelItemState;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/filter/IFilterPanelItemState<",
            "TTab;TOption;>;I)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;->j0()Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterPanelItemState;->b()Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->b:Ljava/util/Set;

    invoke-virtual {p0, p1, v0}, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;->k0(Lcom/vega/nextfeed/filter/IFilterPanelItemState;Ljava/util/Set;)V

    return-void
.end method

.method public final h0(Lcom/vega/nextfeed/filter/IFilterPanelItemState;Lcom/vega/nextfeed/filter/IFilterBasePayload$SelectedOptionChange;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/nextfeed/filter/IFilterBasePayload$SelectedOptionChange;->a:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;->k0(Lcom/vega/nextfeed/filter/IFilterPanelItemState;Ljava/util/Set;)V

    return-void
.end method

.method public abstract i0()Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;
.end method

.method public j0()Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter<",
            "TOption;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter;

    return-object v0
.end method

.method public abstract k0(Lcom/vega/nextfeed/filter/IFilterPanelItemState;Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/filter/IFilterPanelItemState<",
            "TTab;TOption;>;",
            "Ljava/util/Set<",
            "+TOption;>;)V"
        }
    .end annotation
.end method
