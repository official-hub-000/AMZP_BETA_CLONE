.class public final Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoDiffCallback;,
        Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:I

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/modeldressup/repository/Photo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/recyclerview/widget/AsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/AsyncListDiffer<",
            "Lcom/vega/modeldressup/repository/Photo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/modeldressup/repository/Photo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput p1, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;->i:I

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;->j:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoDiffCallback;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoDiffCallback;-><init>()V

    invoke-direct {v1, p0, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object v1, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;->k:Landroidx/recyclerview/widget/AsyncListDiffer;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;->k:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 30

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;->k:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    move/from16 v2, p2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/modeldressup/repository/Photo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1E2;

    invoke-direct {v0, v4, v5}, LX/1E2;-><init>(Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;Lcom/vega/modeldressup/repository/Photo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v4, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->d:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v5, Lcom/vega/modeldressup/repository/Photo;->h:Lcom/vega/modeldressup/repository/State;

    sget-object v0, Lcom/vega/modeldressup/repository/State;->a:Lcom/vega/modeldressup/repository/State;

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v5, Lcom/vega/modeldressup/repository/Photo;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, v5, Lcom/vega/modeldressup/repository/Photo;->b:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f081364

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const v29, 0xfffffb8

    move v5, v4

    move v7, v4

    move-object v8, v6

    move v9, v4

    move v11, v4

    move v12, v10

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v5, Lcom/vega/modeldressup/repository/Photo;->h:Lcom/vega/modeldressup/repository/State;

    sget-object v0, Lcom/vega/modeldressup/repository/State;->b:Lcom/vega/modeldressup/repository/State;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/modeldressup/repository/State;->c:Lcom/vega/modeldressup/repository/State;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v4, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;

    iget v4, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;->i:I

    iget-object v3, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c12

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v3, v0}, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;-><init>(ILkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-object v5
.end method
