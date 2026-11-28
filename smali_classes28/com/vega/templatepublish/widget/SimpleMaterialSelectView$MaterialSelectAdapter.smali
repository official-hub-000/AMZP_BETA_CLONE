.class public final Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaterialSelectAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/model/SimpleMaterialUiState;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/templatepublish/model/SimpleMaterialUiState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/model/SimpleMaterialUiState;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez p2, :cond_0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    move-object v6, p1

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/templatepublish/model/SimpleMaterialUiState;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/templatepublish/model/SimpleMaterialUiState;

    iget-object v0, v3, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->c:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v1, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->c:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 36

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/templatepublish/model/SimpleMaterialUiState;

    iget-object v2, v5, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->c:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v1, v4, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v4, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->k:Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v5, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->y:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v8, v4, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    iget-object v1, v5, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->j:Ljava/lang/String;

    const-string v0, "gif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v11, 0x1

    :goto_1
    const/4 v12, 0x0

    const/16 v16, 0x0

    const v35, 0xfffffec

    move v10, v9

    move v13, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-object v9, v4, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->h:Landroid/widget/TextView;

    sget-object v8, Lcom/vega/ui/util/FormatUtil;->a:Lcom/vega/ui/util/FormatUtil;

    iget-wide v6, v5, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->c:J

    const v0, 0x186a0

    int-to-long v0, v0

    div-long/2addr v6, v0

    long-to-float v1, v6

    const/16 v0, 0xa

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/FormatUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->i:Landroid/widget/ImageView;

    iget-boolean v0, v5, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->h:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v4, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->j:Landroid/widget/ImageView;

    iget-object v0, v5, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v4, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->g:Landroid/widget/ImageView;

    iget-boolean v0, v3, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->a:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, v4, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3LB;

    invoke-direct {v0, v3, v2}, LX/3LB;-><init>(Lcom/vega/templatepublish/model/SimpleMaterialUiState;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/16 v0, 0x8

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v1, v4, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object v7, v5, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->d:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;

    invoke-direct {v0, p0, p1}, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter$FrameViewHolder;-><init>(Lcom/vega/templatepublish/widget/SimpleMaterialSelectView$MaterialSelectAdapter;Landroid/view/ViewGroup;)V

    return-object v0
.end method
