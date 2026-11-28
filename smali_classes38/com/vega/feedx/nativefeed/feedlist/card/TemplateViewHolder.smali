.class public Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;
.super Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final q:Landroid/widget/FrameLayout;

.field public final r:Lkotlin/Lazy;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/ITemplateCardArea;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 6

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const v0, 0x7f091615

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->q:Landroid/widget/FrameLayout;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$enableAdDebugEntrance$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$enableAdDebugEntrance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->r:Lkotlin/Lazy;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->s:Ljava/util/List;

    invoke-virtual {p2}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$addBusinessTemplateRenderArea$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$addBusinessTemplateRenderArea$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;)V

    invoke-direct {v5, v1, p2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/businessarea/BusinessTemplateLeftTopArea;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/businessarea/BusinessTemplateLeftTopArea;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/businessarea/BusinessTemplateLeftBottomArea;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/businessarea/BusinessTemplateLeftBottomArea;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/businessarea/BusinessTemplateShortTitleArea;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/businessarea/BusinessTemplateShortTitleArea;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateDebugArea;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateDebugArea;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v5, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$addDefaultRenderArea$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$addDefaultRenderArea$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;)V

    invoke-direct {v5, v1, p2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftTopArea;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftTopArea;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateRightTopArea;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateShortTitleArea;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateShortTitleArea;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final R()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->R()Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 17

    const-string v9, ""

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-super {v11, v10}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    instance-of v0, v10, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v8, v10

    check-cast v8, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iput-object v8, v11, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->t:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    const/4 v7, 0x0

    iput-boolean v7, v11, Lcom/vega/nextfeed/card/NextItemViewHolder;->i:Z

    iget-object v0, v11, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->o(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-static {}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->a()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2My;

    invoke-direct {v0, v2}, LX/2My;-><init>(I)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_1
    iget-object v5, v11, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v11, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;->h:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const-string v0, "list_title"

    invoke-virtual {v4, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->e:Z

    if-eqz v0, :cond_7

    :cond_2
    const/4 v5, 0x0

    :goto_0
    iget-object v0, v8, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, v10, Lcom/vega/nextfeed/core/model/NextModel;->c:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->r(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/nextfeed/tracker/FeedListActionTracker;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, Lcom/vega/nextfeed/core/model/NextModel$NextModelType;->a:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v7}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->d(Z)V

    :cond_3
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/nextfeed/tracker/ListActionInfo;

    iget-object v1, v0, Lcom/vega/nextfeed/tracker/ListActionInfo;->b:Ljava/util/Map;

    const-string v0, "log_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v2, Lcom/vega/nextfeed/tracker/ListActionInfo;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/vega/nextfeed/tracker/ListActionInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v6}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->c(Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedLoadMoreDistanceConfig;->a:Lcom/vega/nextfeed/config/MainFeedLoadMoreDistanceConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedLoadMoreDistanceConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v6, v11, Lcom/vega/nextfeed/card/NextItemViewHolder;->i:Z

    :cond_5
    iget-object v0, v11, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/ITemplateCardArea;

    iget-object v1, v11, Lcom/vega/nextfeed/card/NextItemViewHolder;->j:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-interface {v2, v8, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/ITemplateCardArea;->a(Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;Ljava/lang/Integer;Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto :goto_2

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    iput-boolean v6, v4, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->e:Z

    iget-object v0, v4, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v13, v4, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start_to_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->f:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;->g()Ljava/util/List;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->f:J

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long v12, v14, v0

    iget-object v2, v4, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_pre_cost"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v0, v14

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;->h()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->e(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->e(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v4, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    iget-wide v0, v4, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->f:J

    sub-long v13, v2, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_to_actual_fmp"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cold_launch"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_visible_changed"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->g:Z

    if-eqz v0, :cond_b

    iget-wide v0, v4, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->f:J

    sget-object v13, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Lcom/vega/start/statistic/AppLaunchTracker;->b:J

    sub-long/2addr v0, v13

    const-string v13, "launch_to_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4, v5, v12}, Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;->j(Lcom/vega/nextfeed/context/ITemplateFeedContext;Ljava/util/Map;)V

    invoke-virtual {v4, v5, v2, v3, v12}, Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;->f(Lcom/vega/nextfeed/context/ITemplateFeedContext;JLjava/util/Map;)V

    sput-boolean v7, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->g:Z

    iget-object v0, v4, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    const/4 v5, 0x0

    iput-object v5, v4, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->d:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_d
    iget-object v0, v11, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v8, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/2Mz;

    invoke-direct {v0, v11, v10}, LX/2Mz;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;Lcom/vega/nextfeed/core/model/NextModel;)V

    invoke-virtual {v1, v11, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    iget-object v1, v11, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_f

    iget-object v0, v11, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    :goto_5
    return-void

    :cond_10
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getSubType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    const/4 v1, 0x1

    :goto_6
    iget-object v0, v11, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->i(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v1, :cond_12

    :cond_11
    iget-object v0, v11, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->o(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Z

    move-result v0

    if-ne v0, v6, :cond_f

    :cond_12
    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2N0;

    invoke-direct {v0, v2, v11, v10}, LX/2N0;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;Lcom/vega/nextfeed/core/model/NextModel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    goto :goto_6
.end method

.method public final p0(Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/vega/feedx/FeedExtKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/dynamic/cover/DynamicCoverFeedItemExt;->a:Lcom/vega/feedx/nativefeed/feedlist/dynamic/cover/DynamicCoverFeedItemExt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/feedx/nativefeed/feedlist/dynamic/cover/DynamicCoverFeedItemExt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->b(Ljava/lang/String;)V

    const-string v0, "hidden"

    invoke-virtual {p1, v0}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setControlBarMode(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setWithCache(Z)V

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->d()V

    invoke-virtual {p1, v2}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setAutoPlay(Z)V

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->c()V

    const-string v0, "aspect_fill"

    invoke-virtual {p1, v0}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setVideoGravity(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setRepeat(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setDynamicCoverId(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->setMuted(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->p0(Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;Lcom/vega/feedx/main/bean/FeedItem;)V

    return-void
.end method

.method public final q0()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->q:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final t0(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v7, p4

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p3

    iput-object v6, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    move/from16 v1, p5

    if-nez v0, :cond_c

    :goto_0
    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;->a:Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;->b()V

    sget-object v0, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;->a:Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "list"

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;->b(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const-string v7, "success"

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_9

    const-string v3, ""

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->m(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->f:Lcom/vega/nextfeed/tracker/FeedCoverLoadTracker;

    if-eqz v5, :cond_9

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v0, "recommend_key"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->d(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    const-string v0, "category_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->t:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    const-string v0, "item_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->t:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    const-string v0, "item_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->t:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    const/4 v4, -0x1

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedRank()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed_index"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->t:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestFirst()I

    move-result v4

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "req_index"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->e:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_8
    :goto_2
    const-string v0, "feed_scene"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    move-wide v8, p1

    invoke-virtual/range {v5 .. v10}, Lcom/vega/nextfeed/tracker/FeedCoverLoadTracker;->a(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    :cond_9
    return-void

    :cond_a
    move-object v3, v0

    goto :goto_2

    :cond_b
    const/4 v0, -0x1

    goto :goto_1

    :cond_c
    iput-boolean v1, v0, Lcom/vega/nextfeed/core/model/NextModel;->d:Z

    goto/16 :goto_0
.end method
