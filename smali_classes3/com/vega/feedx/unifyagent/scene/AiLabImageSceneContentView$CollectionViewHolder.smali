.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CollectionViewHolder"
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final d:Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;

.field public e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

.field public f:Ljava/lang/String;

.field public final g:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;

.field public final synthetic h:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    iput-object v6, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->h:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v0, v4, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->a:Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object v4, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;

    iput-object v1, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->f:Ljava/lang/String;

    new-instance v7, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$collectionSwipeScrollListener$1;

    invoke-direct {v7, v6, v2}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$collectionSwipeScrollListener$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;)V

    iget-boolean v1, v6, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->c:Z

    if-eqz v1, :cond_2

    iget-object v0, v6, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->e:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    new-instance v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;

    invoke-direct {v3, v2, v6, v0, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Z)V

    :goto_0
    iput-object v3, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->g:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;

    iget-object v1, v4, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->e:Landroid/widget/FrameLayout;

    new-instance v8, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v9, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v10, v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7c

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v8 .. v16}, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;-><init>(FFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v4, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v4, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v11, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-boolean v0, v6, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    :cond_0
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v4, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$2;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$2;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, v4, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, v4, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$3;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$3;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, v4, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-boolean v0, v6, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->c:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->d:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iget-object v0, v4, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, v4, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v4, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->d:Landroid/widget/LinearLayout;

    new-instance v0, LX/2G9;

    invoke-direct {v0, v2}, LX/2G9;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final f0(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;)V
    .locals 7

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->b:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$bindCommon$1;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$bindCommon$1;

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;

    iget-object v1, v0, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->c:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final h0(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->h:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->e:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    move-object/from16 v4, p1

    if-eqz v5, :cond_0

    iget-object v6, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->e:Ljava/util/List;

    iget-object v7, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->c:Ljava/lang/String;

    iget-boolean v8, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->d:Z

    const/4 v9, 0x0

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x60

    invoke-static/range {v5 .. v11}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->d(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;I)V

    :cond_0
    iget-object v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->h:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->o:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->h:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->k:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    sget-object v2, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v3, "image_scene_template_block_show"

    const/4 v4, 0x0

    iget-object v7, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v14, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    iget v0, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    const v18, 0xc7ee

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object/from16 v17, v4

    invoke-static/range {v2 .. v18}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_0
.end method
