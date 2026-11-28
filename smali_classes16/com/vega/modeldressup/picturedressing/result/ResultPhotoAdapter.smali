.class public final Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoDiffCallback;,
        Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

.field public final j:Landroidx/recyclerview/widget/AsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/AsyncListDiffer<",
            "Lcom/vega/modeldressup/repository/Photo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;->i:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    new-instance v1, Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoDiffCallback;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoDiffCallback;-><init>()V

    invoke-direct {v1, p0, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;->j:Landroidx/recyclerview/widget/AsyncListDiffer;

    return-void
.end method


# virtual methods
.method public final W(J)Lcom/vega/modeldressup/repository/Photo;
    .locals 5

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;->j:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/modeldressup/repository/Photo;

    iget-wide v1, v0, Lcom/vega/modeldressup/repository/Photo;->a:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/modeldressup/repository/Photo;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;->j:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 34

    move-object/from16 v3, p1

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;

    if-eqz v0, :cond_2

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;->j:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/modeldressup/repository/Photo;

    if-eqz v5, :cond_2

    check-cast v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->j:Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;

    new-instance v0, LX/1E3;

    invoke-direct {v0, v1, v5}, LX/1E3;-><init>(Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;Lcom/vega/modeldressup/repository/Photo;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->i:Landroid/view/View;

    new-instance v0, LX/1E7;

    invoke-direct {v0, v5, v3}, LX/1E7;-><init>(Lcom/vega/modeldressup/repository/Photo;Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->h:Landroid/view/View;

    iget-wide v6, v5, Lcom/vega/modeldressup/repository/Photo;->a:J

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->j:Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;->i:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v8, 0x0

    if-nez v0, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v4, v5, Lcom/vega/modeldressup/repository/Photo;->h:Lcom/vega/modeldressup/repository/State;

    sget-object v0, Lcom/vega/modeldressup/repository/State;->b:Lcom/vega/modeldressup/repository/State;

    const/4 v2, 0x4

    const/16 v1, 0x8

    if-eq v4, v0, :cond_1

    sget-object v0, Lcom/vega/modeldressup/repository/State;->c:Lcom/vega/modeldressup/repository/State;

    if-ne v4, v0, :cond_3

    :cond_1
    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->g:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object v0, Lcom/vega/modeldressup/repository/State;->d:Lcom/vega/modeldressup/repository/State;

    if-ne v4, v0, :cond_4

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->f:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->i:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v5, Lcom/vega/modeldressup/repository/Photo;->b:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const v7, 0x7f081364

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xfffffb8

    move v9, v8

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

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c1a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p0, v0}, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;-><init>(Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;Landroid/view/View;)V

    return-object v3
.end method
