.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/main/network/HomeAiEffectState;

.field public l:Lcom/vega/main/network/HomeAiEffectCategory;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "-",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->i:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->j:Ljava/util/List;

    sget-object v0, Lcom/vega/main/network/HomeAiEffectState;->LOADING:Lcom/vega/main/network/HomeAiEffectState;

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->k:Lcom/vega/main/network/HomeAiEffectState;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;Lcom/vega/main/network/HomeAiEffectCategory;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            ")V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/main/network/HomeAiEffectCategory;->getState()Lcom/vega/main/network/HomeAiEffectState;

    move-result-object v2

    iput-object p2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->l:Lcom/vega/main/network/HomeAiEffectCategory;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->k:Lcom/vega/main/network/HomeAiEffectState;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->k:Lcom/vega/main/network/HomeAiEffectState;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/vega/main/home/docker/aieffect/AiEffectFeedItemDiffCallback;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->j:Ljava/util/List;

    invoke-direct {v1, v0, p1}, Lcom/vega/main/home/docker/aieffect/AiEffectFeedItemDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->k:Lcom/vega/main/network/HomeAiEffectState;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 14

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->j:Ljava/util/List;

    move/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->l:Lcom/vega/main/network/HomeAiEffectCategory;

    if-nez v5, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->k:Lcom/vega/main/network/HomeAiEffectState;

    iget-object v4, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v8, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v7}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->d:Landroid/view/View;

    new-instance v0, LX/21T;

    invoke-direct {v0}, LX/21T;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v7}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->d:Landroid/view/View;

    new-instance v0, LX/21T;

    invoke-direct {v0}, LX/21T;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getAiEffectCoverUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_1
    const-string v7, "startLoadUrl: "

    const-string v11, "isSameUrl: "

    const-string v0, "not same: tag: "

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->b(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v10, 0x7f093271

    invoke-virtual {v1, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_8
    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v11, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v10

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {p1, v9}, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->f0(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v10, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance v0, LX/21Q;

    invoke-direct {v0, p1, v9}, LX/21Q;-><init>(Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setImageOriginListener(Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v10}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getCornerTag()I

    move-result v1

    const/16 v7, 0x10

    if-eq v1, v8, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_5
    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->d:Landroid/view/View;

    new-instance v0, LX/21R;

    invoke-direct {v0, v4, v6, v5}, LX/21R;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/main/network/HomeAiEffectCategory;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->g:Landroid/widget/ImageView;

    const v0, 0x7f081602

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->g:Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_b
    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->g:Landroid/widget/ImageView;

    const v0, 0x7f0815ff

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->g:Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0bc9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/main/home/docker/aieffect/AiEffectHorizonViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
