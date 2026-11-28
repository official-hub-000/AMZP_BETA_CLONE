.class public final Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;
.super Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter$Diff;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter<",
        "Lcom/vega/feedx/main/bean/CapsulesItem;",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/feedx/main/bean/CapsulesItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter$Diff;->a:Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter$Diff;

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter$Diff;)V

    return-void
.end method


# virtual methods
.method public final W(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final X(ILandroid/view/ViewGroup;)Lcom/vega/nextfeed/filter/BaseFilterPanelViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a50

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/nextfeed/filter/SubmitPanelViewHolder;

    invoke-direct {v1, v2, v0}, Lcom/vega/nextfeed/filter/SubmitPanelViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b88

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v1, v0}, Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter;->W(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a51

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/nextfeed/filter/TitlePanelViewHolder;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/filter/TitlePanelViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter;->X(ILandroid/view/ViewGroup;)Lcom/vega/nextfeed/filter/BaseFilterPanelViewHolder;

    move-result-object v0

    return-object v0
.end method
