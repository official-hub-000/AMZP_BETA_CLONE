.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VideoQuickActionsPagerAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPageViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/network/OneClickActionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;->j:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x6

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPageViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    mul-int/lit8 v2, p2, 0x6

    add-int/lit8 v1, v2, 0x6

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPageViewHolder;->d:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsUnitAdapter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    iput p2, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsUnitAdapter;->i:I

    iput-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsUnitAdapter;->j:Ljava/util/List;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    if-le v2, v3, :cond_2

    sub-int/2addr v2, v3

    invoke-virtual {v4, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-le v3, v2, :cond_1

    sub-int/2addr v3, v2

    invoke-virtual {v4, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-direct {v4, v1, v3, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v5, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPageViewHolder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;->j:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    invoke-direct {v1, v0, v5}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPageViewHolder;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v1
.end method
