.class public final Lcom/vega/near/TransferDraftAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/near/TransferDraftAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/near/viewmodel/TransferItem;",
        "Lcom/vega/near/TransferDraftViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/near/TransferDraftAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/near/TransferDraftAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/near/TransferDraftDiffCallback;->a:Lcom/vega/near/TransferDraftDiffCallback;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/near/TransferDraftAdapter;->i:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 41

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/near/TransferDraftViewHolder;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move/from16 v0, p2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/near/viewmodel/TransferItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/near/viewmodel/TransferItem;->a:Lcom/lemon/cloud/data/DraftItem;

    iget-object v5, v1, Lcom/vega/near/viewmodel/TransferItem;->d:Lcom/vega/near/viewmodel/TransferStatus;

    sget-object v4, Lcom/vega/near/viewmodel/TransferStatus;->b:Lcom/vega/near/viewmodel/TransferStatus;

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-ne v5, v4, :cond_6

    const/4 v10, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/near/TransferDraftViewHolder;->f0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v6

    invoke-static {v6}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v5

    const/16 v4, 0x8

    if-eqz v5, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v11

    iget-object v12, v0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/near/TransferDraftViewHolder;->f0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v13

    const v14, 0x7f08137f

    sget-object v5, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v18

    sget-object v28, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v3}, Lcom/vega/near/TransferDraftViewHolder;->f0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v25

    invoke-virtual {v3}, Lcom/vega/near/TransferDraftViewHolder;->f0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v24

    const/16 v17, 0x0

    const/16 v21, 0x0

    const v40, 0xffecfb8

    move/from16 v16, v15

    move-object/from16 v19, v17

    move/from16 v20, v15

    move/from16 v22, v15

    move/from16 v23, v21

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v29, v17

    move/from16 v30, v15

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    invoke-static/range {v11 .. v40}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_1
    iget-object v5, v3, Lcom/vega/near/TransferDraftViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/View;

    if-eqz v10, :cond_4

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v3, Lcom/vega/near/TransferDraftViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    iget-object v5, v0, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lcom/vega/near/TransferDraftViewHolder;->i:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/TextView;

    sget-object v8, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-wide v5, v0, Lcom/lemon/cloud/data/DraftItem;->b:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/near/TransferDraftViewHolder;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iget-boolean v0, v1, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v3, Lcom/vega/near/TransferDraftViewHolder;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    xor-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/near/viewmodel/TransferItem;->d:Lcom/vega/near/viewmodel/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_4
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/vega/near/TransferDraftViewHolder$setupEvents$1;

    invoke-direct {v2, v1, v3}, Lcom/vega/near/TransferDraftViewHolder$setupEvents$1;-><init>(Lcom/vega/near/viewmodel/TransferItem;Lcom/vega/near/TransferDraftViewHolder;)V

    const-wide/16 v0, 0x12c

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/near/TransferDraftViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v2

    const v0, 0x7f08252f

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Lcom/vega/near/TransferDraftViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_1
    invoke-virtual {v3}, Lcom/vega/near/TransferDraftViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v2

    const v0, 0x7f08252e

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Lcom/vega/near/TransferDraftViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Lcom/vega/near/TransferDraftViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_3
    const/16 v0, 0x8

    goto :goto_3

    :cond_4
    const/16 v5, 0x8

    goto/16 :goto_2

    :cond_5
    new-instance v5, Lcom/vega/near/TransferDraftViewHolder$setupViews$$inlined$doOnLayout$1;

    invoke-direct {v5, v0, v3}, Lcom/vega/near/TransferDraftViewHolder$setupViews$$inlined$doOnLayout$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/near/TransferDraftViewHolder;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/near/TransferDraftViewHolder;

    iget-object v3, p0, Lcom/vega/near/TransferDraftAdapter;->i:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0994

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v0}, Lcom/vega/near/TransferDraftViewHolder;-><init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Landroid/view/View;)V

    return-object v4
.end method
