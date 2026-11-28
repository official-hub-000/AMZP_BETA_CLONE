.class public final Lcom/vega/feedback/widget/FeedbackMediaAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedback/widget/FeedbackMediaAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/feedback/widget/FeedbackMediaItemClickListener;

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/feedback/widget/MediaItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedback/widget/FeedbackMediaAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/feedback/widget/FeedbackMediaAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedback/FeedbackFragment$onViewCreated$feedbackMediaAdapter$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/feedback/widget/FeedbackMediaAdapter;->i:Lcom/vega/feedback/widget/FeedbackMediaItemClickListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedback/widget/FeedbackMediaAdapter;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedback/widget/FeedbackMediaAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 34

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/feedback/widget/FeedbackMediaAdapter;->j:Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/feedback/widget/MediaItemData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedback/widget/MediaItemData;->a:Lcom/vega/feedback/widget/AdapterItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/feedback/widget/MediaItemData;->b:Lcom/vega/feelgoodapi/model/RemotePicData;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/RemotePicData;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/model/Url;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Url;->getUrl()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v6, v2, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v7, 0x7f0813ca

    const/4 v8, 0x0

    const/4 v14, 0x0

    new-instance v0, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$2;

    invoke-direct {v0, v2}, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$2;-><init>(Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;)V

    sget-object v26, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$3;->e:Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$3;

    const v33, 0xfcffff8

    move v9, v8

    move v11, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;->f:Landroid/view/View;

    new-instance v0, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$4;

    invoke-direct {v0, v2, v3}, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$4;-><init>(Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;Lcom/vega/feedback/widget/MediaItemData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    move-object v5, v10

    goto :goto_1

    :cond_2
    iget-object v1, v2, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0813c0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    iget-object v1, v2, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$1;

    invoke-direct {v0, v2}, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$1;-><init>(Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0476

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedback/widget/FeedbackMediaAdapter;->i:Lcom/vega/feedback/widget/FeedbackMediaItemClickListener;

    invoke-direct {v1, v2, v0}, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/feedback/widget/FeedbackMediaItemClickListener;)V

    return-object v1
.end method
