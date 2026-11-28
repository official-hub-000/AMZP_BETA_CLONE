.class public final Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/view/PropertyLoadingView$PropertyLoadingAdapter;,
        Lcom/vega/property/optional/ui/common/view/PropertyLoadingView$PropertyLoadingViewHolder;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/property/optional/ui/common/view/PropertyLoadingView$PropertyLoadingAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1134

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView$PropertyLoadingAdapter;

    invoke-direct {v2, p1}, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView$PropertyLoadingAdapter;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;->a:Lcom/vega/property/optional/ui/common/view/PropertyLoadingView$PropertyLoadingAdapter;

    const v1, 0x7f093153

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public static a(Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;ILcom/vega/property/entity/Constants$ViewStyle;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x6

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_5

    const/16 v2, 0x9

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v1, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    if-ne p2, v1, :cond_4

    :goto_1
    const v0, 0x7f093153

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;->a:Lcom/vega/property/optional/ui/common/view/PropertyLoadingView$PropertyLoadingAdapter;

    if-eqz v0, :cond_3

    iput p1, v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView$PropertyLoadingAdapter;->k:I

    iput-object p2, v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView$PropertyLoadingAdapter;->j:Lcom/vega/property/entity/Constants$ViewStyle;

    if-ne p2, v1, :cond_2

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView$PropertyLoadingAdapter;->i:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    :goto_2
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView$PropertyLoadingAdapter;->i:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move p1, v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
