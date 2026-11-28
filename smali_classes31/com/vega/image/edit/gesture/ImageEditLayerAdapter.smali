.class public final Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/gesture/ImageEditLayerAdapter$Companion;,
        Lcom/vega/image/edit/gesture/ImageEditLayerAdapter$WhenMappings;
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
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;",
            "Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/recyclerview/widget/ItemTouchHelper;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->i:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->k:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/vega/image/edit/gesture/ImageTouchHelperCallBack;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/gesture/ImageTouchHelperCallBack;-><init>(Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;)V

    new-instance v0, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->l:Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(I)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v0
.end method

.method public final X(I)Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->m:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    return-object v0
.end method

.method public final Z(Lcom/vega/image/edit/gesture/ImageEditLayerType;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/gesture/ImageEditLayerType;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->m:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    iget-object v0, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->a:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    if-ne v0, p1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final a0(ILcom/vega/image/edit/gesture/ImageEditPreviewLayer;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    iget-object v0, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->a:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v1, :cond_1

    if-ne v2, v0, :cond_2

    const/4 v1, 0x5

    :cond_0
    :goto_0
    return v1

    :cond_1
    move v1, v0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 37

    move-object/from16 v6, p1

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->m:Ljava/util/List;

    move/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    if-nez v4, :cond_0

    return-void

    :cond_0
    instance-of v0, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;

    if-eqz v6, :cond_1

    iget-object v3, v7, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->i:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter$onBindViewHolder$1;

    invoke-direct {v2, v7, v1, v4}, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter$onBindViewHolder$1;-><init>(Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;ILcom/vega/image/edit/gesture/ImageEditPreviewLayer;)V

    iget-object v1, v7, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->l:Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v11, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v7, v4, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->a:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    sget-object v0, Lcom/vega/image/edit/gesture/ImageEditLayerType;->d:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    const/4 v10, 0x0

    if-eq v7, v0, :cond_3

    sget-object v0, Lcom/vega/image/edit/gesture/ImageEditLayerType;->c:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    if-eq v7, v0, :cond_3

    sget-object v0, Lcom/vega/image/edit/gesture/ImageEditLayerType;->e:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    if-ne v7, v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x38

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v11, v9, v8, v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-boolean v0, v4, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->c:Z

    if-eqz v0, :cond_8

    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->g:Landroid/widget/ImageButton;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v0, v4, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v4, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->e:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_2
    iget-object v0, v4, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->d:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v5}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_5
    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1AV;

    invoke-direct {v0, v3, v4}, LX/1AV;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->g:Landroid/widget/ImageButton;

    new-instance v0, LX/1AT;

    invoke-direct {v0, v2, v6}, LX/1AT;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->h:Landroid/widget/ImageView;

    new-instance v0, LX/1AU;

    invoke-direct {v0, v1, v6}, LX/1AU;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper;Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v8, v4, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->f:Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v36, 0xffffffc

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

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;->g:Landroid/widget/ImageButton;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0bf0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
