.class public final Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/cloud/review/model/ShareReviewItem;",
        "Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$Companion$diffCallback$1;


# instance fields
.field public final i:Landroid/app/Activity;

.field public final j:Lcom/vega/cloud/review/model/ShareReviewType;

.field public final k:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

.field public final l:Lcom/vega/cloud/batchselect/panel/ReportExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$Companion;-><init>()V

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$Companion$diffCallback$1;

    invoke-direct {v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$Companion$diffCallback$1;-><init>()V

    sput-object v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->m:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$Companion$diffCallback$1;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/review/model/ShareReviewType;Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->m:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$Companion$diffCallback$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->i:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->j:Lcom/vega/cloud/review/model/ShareReviewType;

    iput-object p3, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->k:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    new-instance v0, Lcom/vega/cloud/batchselect/panel/ReportExecutor;

    invoke-direct {v0}, Lcom/vega/cloud/batchselect/panel/ReportExecutor;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->l:Lcom/vega/cloud/batchselect/panel/ReportExecutor;

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;Lcom/vega/cloud/review/model/DownloadStatus;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v0, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, Lcom/vega/cloud/review/model/DownloadStatus;->a:I

    iput v0, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->t:I

    iput p3, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->u:I

    new-instance v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$changeDownloadState$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$changeDownloadState$1;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 36

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    move/from16 v0, p2

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v1, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->g:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->j:Lcom/vega/cloud/review/model/ShareReviewType;

    sget-object v0, Lcom/vega/cloud/review/model/ShareReviewType;->b:Lcom/vega/cloud/review/model/ShareReviewType;

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-ne v6, v0, :cond_6

    iget-wide v6, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->z:J

    long-to-int v0, v6

    if-ne v0, v1, :cond_5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f121898

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v1, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->d:Lcom/vega/main/widget/DownloadProcessView;

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/DownloadProcessView;->setDownloadStatus(Lcom/vega/util/TransferStatus;)V

    iget-object v0, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->d:Lcom/vega/main/widget/DownloadProcessView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->d:Lcom/vega/main/widget/DownloadProcessView;

    iget v0, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->u:I

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/DownloadProcessView;->setDownloadProcess(I)V

    :goto_1
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget v0, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->C:I

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :goto_2
    iget-object v0, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_3
    iget-object v1, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08118b

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    if-eqz v6, :cond_2

    iget-object v1, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->i:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->f:Landroid/widget/TextView;

    const-string v3, "#331B3D5F"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    iget-object v1, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->i:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;

    invoke-direct {v0, v5, v2}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;Lcom/vega/cloud/review/model/ShareReviewItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$2;

    invoke-direct {v0, v5, v2}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$2;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;Lcom/vega/cloud/review/model/ShareReviewItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    if-eqz v6, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v7, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->f:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f08118b

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v13

    const/16 v16, 0x0

    const v35, 0xfffffb8

    move v11, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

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

    :cond_2
    iget-object v0, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->f:Landroid/widget/TextView;

    const-string v0, "#16161D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->g:Landroid/widget/TextView;

    const-string v3, "#7A7A85"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_4
    iget-object v0, v4, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;->d:Lcom/vega/main/widget/DownloadProcessView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_5
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f121899

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->n:Ljava/lang/String;

    aput-object v0, v1, v9

    const v0, 0x7f1218b7

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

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

    const v1, 0x7f0c08d1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/cloud/review/fragment/ShareReviewItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
