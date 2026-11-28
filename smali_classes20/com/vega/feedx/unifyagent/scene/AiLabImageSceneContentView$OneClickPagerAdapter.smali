.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OneClickPagerAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;",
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

.field public final synthetic j:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;->j:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    div-int/lit8 v0, v0, 0x6

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 24

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;

    const-string v4, ""

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v7, p2

    mul-int/lit8 v2, v7, 0x6

    add-int/lit8 v1, v2, 0x6

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;->d:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    iput v7, v5, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;->i:I

    iput-object v6, v5, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;->j:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v5, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    if-le v2, v3, :cond_8

    sub-int/2addr v2, v3

    invoke-virtual {v5, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_1
    :goto_0
    iget-object v3, v8, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->m:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->g()Lcom/vega/feedx/unifyagent/AgentQuickActionBenefitInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AgentQuickActionBenefitInfo;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_show"

    invoke-static {v1, v0}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->h(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->k:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    const-string v8, "image_scene_task_show"

    const/4 v9, 0x0

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v2, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->d()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v18

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    iget v0, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_3
    const v23, 0xc1ae

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v9

    invoke-static/range {v7 .. v23}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_5
    move v1, v5

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v21, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    if-le v3, v2, :cond_1

    sub-int/2addr v3, v2

    invoke-virtual {v5, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto/16 :goto_0

    :cond_9
    return-void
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

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;->j:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-direct {v1, v0, v5}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v1
.end method
