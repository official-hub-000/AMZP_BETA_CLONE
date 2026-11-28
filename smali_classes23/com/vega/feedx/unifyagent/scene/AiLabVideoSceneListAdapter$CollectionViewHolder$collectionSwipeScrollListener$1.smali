.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$collectionSwipeScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

.field public final synthetic c:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$collectionSwipeScrollListener$1;->b:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$collectionSwipeScrollListener$1;->c:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    move/from16 v1, p2

    if-ne v1, v0, :cond_0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$collectionSwipeScrollListener$1;->b:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->W()Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    move-result-object v2

    sget-object v3, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v4, "video_template_swipe"

    const/4 v5, 0x0

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$collectionSwipeScrollListener$1;->c:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;

    iget-object v8, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;->e:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v15, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    iget v0, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_0
    const v19, 0xc7ee

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v18, v5

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v19}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v15, 0x0

    const/4 v1, 0x0

    const/16 v17, 0x0

    goto :goto_0
.end method
