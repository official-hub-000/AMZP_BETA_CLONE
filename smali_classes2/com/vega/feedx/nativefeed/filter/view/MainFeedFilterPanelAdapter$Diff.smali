.class public final Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter$Diff;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Diff"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/nextfeed/filter/IFilterPanelItemState<",
        "Lcom/vega/feedx/main/bean/CapsulesItem;",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter$Diff;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter$Diff;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter$Diff;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter$Diff;->a:Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter$Diff;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/vega/nextfeed/filter/IFilterPanelItemState;

    check-cast p2, Lcom/vega/nextfeed/filter/IFilterPanelItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterPanelItemState;->b()Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    move-result-object v4

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterPanelItemState;->b()Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    move-result-object v3

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterPanelItemState;->c()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    iget-object v0, v4, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getPanelConfig()Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesFilterItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getPanelConfig()Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesFilterItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/vega/nextfeed/filter/IFilterPanelItemState;

    check-cast p2, Lcom/vega/nextfeed/filter/IFilterPanelItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterPanelItemState;->b()Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterPanelItemState;->b()Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterPanelItemState;->c()I

    move-result v1

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterPanelItemState;->c()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/nextfeed/filter/IFilterPanelItemState;

    check-cast p2, Lcom/vega/nextfeed/filter/IFilterPanelItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/nextfeed/filter/IFilterPanelItemState;->b()Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->b:Ljava/util/Set;

    invoke-interface {p2}, Lcom/vega/nextfeed/filter/IFilterPanelItemState;->b()Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    new-instance v0, Lcom/vega/nextfeed/filter/IFilterBasePayload$SelectedOptionChange;

    invoke-direct {v0, v2}, Lcom/vega/nextfeed/filter/IFilterBasePayload$SelectedOptionChange;-><init>(Ljava/util/Set;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
