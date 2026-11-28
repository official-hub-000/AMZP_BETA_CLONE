.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MergedGridAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;",
        "Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->i:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$Companion$MergedMediaItemDiff$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 37

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move/from16 v2, p2

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;->b:Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getDuration()J

    move-result-wide v12

    iget-object v11, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getType()Ljava/lang/String;

    move-result-object v5

    const-string v0, "video"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    const-wide/16 v7, 0x0

    cmp-long v0, v12, v7

    if-lez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->e:Landroid/widget/TextView;

    invoke-static {v12, v13}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v5, v1, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->g:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iput-object v7, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->h:Ljava/lang/String;

    :cond_1
    iput-object v5, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->g:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v8

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->d:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v8, v0, :cond_2

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v8

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-ne v8, v0, :cond_4

    :cond_2
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08273a

    invoke-virtual {v6, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->i:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    invoke-virtual {v0, v2, v5, v9}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->c(ILjava/lang/String;Z)V

    :cond_3
    :goto_1
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    new-instance v0, LX/2DG;

    invoke-direct {v0, v3, v1, v2}, LX/2DG;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->h:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->getImageUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iput-object v8, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->h:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->i:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    invoke-virtual {v0, v2, v5, v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->c(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_7
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->i:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v7, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "cell cover loading idx="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "EdwardAgent.MediaCard"

    invoke-virtual {v7, v0, v6}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v9, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    new-instance v28, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$1;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->i:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    move-object/from16 v18, v28

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v2

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v23}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;I)V

    new-instance v29, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$2;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;->i:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    move-object/from16 v18, v29

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v2

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v23}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder$bind$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;I)V

    const v36, 0xfcffffc

    move v11, v10

    move v12, v10

    move v14, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x8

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

    const v1, 0x7f0c072d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;Landroid/view/View;)V

    return-object v1
.end method
