.class public final Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Activity;

.field public final j:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final k:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

.field public final l:Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/CloudBrandKitViewModel;Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/main/cloud/bean/SpaceInfo;",
            "Lcom/vega/cloud/brand/CloudBrandKitViewModel;",
            "Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->i:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->j:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->k:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iput-object p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->l:Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;

    iput-object p5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->m:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->o:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->p:Ljava/util/List;

    return-void
.end method

.method public static W(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Ljava/util/List;IZ)V
    .locals 7

    const-string v6, ""

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;

    const/4 p0, 0x0

    move v4, p2

    move v3, p3

    invoke-direct/range {v1 .. v7}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;ZILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/String;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cloud/brand/upload/BrandUploadSelectData;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    move-object v10, p1

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1;

    invoke-direct {v13, p0, v3}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v5, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->j:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v2

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v7, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;

    invoke-virtual {v5}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->m()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/brand/upload/BrandUploadSelectData;Ljava/lang/String;Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1;)V

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    invoke-direct {v1}, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;-><init>()V

    const/16 v0, 0x6d

    iput v0, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->c:Ljava/lang/String;

    iput-object v10, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->d:Ljava/lang/String;

    iput-object v11, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->e:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    iput-object v7, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->f:Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->l:Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;->a(Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    const-string v14, ""

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->i:Landroid/app/Activity;

    move-object/from16 v27, v1

    iget-object v15, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->j:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-object v1, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v4, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->k:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v6, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->l:Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;

    new-instance v5, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1;

    invoke-direct {v5, v7, v2}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;I)V

    new-instance v2, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$2;

    invoke-direct {v2, v7}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$2;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;)V

    new-instance v3, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$3;

    invoke-direct {v3, v7}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v27

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_26

    instance-of v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_0

    move-object v8, v9

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->l:I

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->m:I

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->P()Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    move-result-object v18

    iget v13, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    const-string v12, "4"

    const-string v11, "5"

    const-string v10, "2"

    const-string v9, "1"

    const-string v8, "3"

    const-string v7, "7"

    const/high16 v16, 0x41000000    # 8.0f

    packed-switch v13, :pswitch_data_0

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->i:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->j:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    const/4 v10, 0x5

    if-eq v2, v10, :cond_1

    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    const v2, 0x7f080b3f

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x7

    if-eqz v2, :cond_f

    iget v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    if-ne v2, v7, :cond_f

    iget-object v8, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->f:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getColor()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget v3, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    const-wide/16 v8, 0x0

    const/4 v2, 0x4

    if-ne v3, v2, :cond_5

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v17

    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getCoverUrl()Lcom/vega/effectplatform/brand/BrandCoverUrl;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandCoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v18

    :goto_3
    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    const/16 v20, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v22

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v23

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v24

    sget-object v25, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    const/16 v26, 0x300

    move/from16 v21, v20

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v26}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->f(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;IIIIILcom/vega/core/image/ScaleType;I)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h:Landroid/widget/TextView;

    sget-object v3, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getVideo()Lcom/vega/effectplatform/brand/BrandVideo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandVideo;->getDurationMs()J

    move-result-wide v8

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/vega/gallery/Utils;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    :goto_4
    iget-object v8, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->d:Landroid/view/View;

    new-instance v7, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;

    move-object v9, v7

    move-object v10, v15

    move-object v11, v1

    move-object/from16 v12, v27

    move-object v13, v5

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$10;-><init>(Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;)V

    const-wide/16 v2, 0x96

    invoke-static {v8, v2, v3, v7}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->k:Landroid/view/View;

    new-instance v2, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$11;

    invoke-direct {v2, v1, v6}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$11;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v1

    move-object/from16 v8, v27

    move-object v9, v15

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$12;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Landroid/app/Activity;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/CloudBrandKitViewModel;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/16 v18, 0x0

    goto :goto_3

    :cond_5
    if-ne v3, v10, :cond_7

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v17

    const v18, 0x7f08194d

    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v20

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v21

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v22

    sget-object v23, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    move-object/from16 v19, v3

    invoke-interface/range {v17 .. v23}, Lcom/vega/core/image/IGlideImageLoader;->f(ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h:Landroid/widget/TextView;

    sget-object v3, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getSong()Lcom/vega/effectplatform/brand/BrandSong;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandSong;->getDurationMs()J

    move-result-wide v8

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/vega/gallery/Utils;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getCoverUrl()Lcom/vega/effectplatform/brand/BrandCoverUrl;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandCoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    if-ne v2, v7, :cond_b

    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getColor()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_8
    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_9

    invoke-virtual {v0, v2}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->j0(Ljava/lang/String;)V

    :cond_9
    :goto_7
    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_a
    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getColor()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v17

    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getCoverUrl()Lcom/vega/effectplatform/brand/BrandCoverUrl;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandCoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v18

    :goto_8
    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    const/16 v20, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v22

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v23

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v24

    sget-object v25, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    const/16 v26, 0x300

    move/from16 v21, v20

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v26}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->f(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;IIIIILcom/vega/core/image/ScaleType;I)V

    goto :goto_7

    :cond_c
    const/16 v18, 0x0

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->f:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0

    :pswitch_0
    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->i:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->j:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v7

    const v8, 0x7f08181c

    iget-object v9, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v12

    sget-object v13, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    invoke-interface/range {v7 .. v13}, Lcom/vega/core/image/IGlideImageLoader;->f(ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    const v2, 0x7f06062a

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v7, v4, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->g:Ljava/util/Map;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_a
    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    new-instance v2, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2;

    move-object v10, v2

    move-object/from16 v12, v27

    move-object v13, v1

    move-object v14, v0

    move-object v15, v15

    move-object/from16 v17, v3

    move-object/from16 v16, v18

    invoke-direct/range {v10 .. v17}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2;-><init>(ILandroid/app/Activity;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_12
    const/4 v11, 0x0

    goto :goto_a

    :pswitch_1
    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->i:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->j:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    const v2, 0x7f06062a

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    new-instance v2, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v27

    move-object/from16 v24, v18

    invoke-direct/range {v19 .. v26}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/cloud/brand/CloudBrandKitViewModel;Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V

    invoke-static {v7, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_2
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v7

    const v8, 0x7f081819

    iget-object v9, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v12

    sget-object v13, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    invoke-interface/range {v7 .. v13}, Lcom/vega/core/image/IGlideImageLoader;->f(ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v7

    const v8, 0x7f08181b

    iget-object v9, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v12

    sget-object v13, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    invoke-interface/range {v7 .. v13}, Lcom/vega/core/image/IGlideImageLoader;->f(ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v7

    const v8, 0x7f081816    # 1.8090007E38f

    iget-object v9, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v12

    sget-object v13, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    invoke-interface/range {v7 .. v13}, Lcom/vega/core/image/IGlideImageLoader;->f(ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->i:Landroid/view/View;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->j:Landroid/view/View;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v8, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    const v7, 0x7f06062a

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v8

    const v9, 0x7f081818

    iget-object v10, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sget-object v7, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v13

    sget-object v14, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    invoke-interface/range {v8 .. v14}, Lcom/vega/core/image/IGlideImageLoader;->f(ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;)V

    iget-object v8, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    new-instance v7, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4;

    move-object v13, v7

    move-object v14, v0

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v27

    move-object/from16 v21, v2

    invoke-direct/range {v13 .. v21}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/CloudBrandKitViewModel;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v7}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->i:Landroid/view/View;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->j:Landroid/view/View;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v8, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    const v7, 0x7f06062a

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v8

    const v9, 0x7f08181a

    iget-object v10, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sget-object v7, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v13

    sget-object v14, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    invoke-interface/range {v8 .. v14}, Lcom/vega/core/image/IGlideImageLoader;->f(ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;)V

    iget-object v8, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    new-instance v7, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$5;

    move-object v13, v7

    move-object v14, v0

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v27

    move-object/from16 v21, v2

    invoke-direct/range {v13 .. v21}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$5;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/CloudBrandKitViewModel;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v7}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->i:Landroid/view/View;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->j:Landroid/view/View;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v8, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    const v7, 0x7f06062a

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v8

    const v9, 0x7f081817    # 1.8090009E38f

    iget-object v10, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget-object v7, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sget-object v7, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v13

    sget-object v14, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    invoke-interface/range {v8 .. v14}, Lcom/vega/core/image/IGlideImageLoader;->f(ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;)V

    iget-object v8, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    new-instance v7, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$6;

    move-object v13, v7

    move-object v14, v0

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v27

    move-object/from16 v21, v2

    invoke-direct/range {v13 .. v21}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$6;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/CloudBrandKitViewModel;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v7}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->i:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->f:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->e:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->j:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    const v2, 0x7f080b3f

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->d:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->e:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    :goto_c
    invoke-virtual {v0, v14}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->j0(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    move-object v14, v2

    goto :goto_c

    :cond_15
    const/4 v2, 0x0

    goto :goto_b

    :cond_16
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :goto_d
    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->e:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getPath()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_3

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v17

    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    const/16 v20, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v22

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v23

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v24

    sget-object v25, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    const/16 v26, 0x300

    move/from16 v21, v20

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v26}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->f(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;IIIIILcom/vega/core/image/ScaleType;I)V

    goto/16 :goto_4

    :cond_17
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_d

    :cond_18
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_d

    :cond_19
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v7

    const v8, 0x7f08194d

    iget-object v9, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v12

    sget-object v13, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    invoke-interface/range {v7 .. v13}, Lcom/vega/core/image/IGlideImageLoader;->f(ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;)V

    goto/16 :goto_4

    :cond_1a
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v17

    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->e:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getPath()Ljava/lang/String;

    move-result-object v18

    :goto_e
    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    const/16 v20, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v22

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v23

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v24

    sget-object v25, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    const/16 v26, 0x300

    move/from16 v21, v20

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v26}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->f(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;IIIIILcom/vega/core/image/ScaleType;I)V

    goto/16 :goto_4

    :cond_1b
    const/16 v18, 0x0

    goto :goto_e

    :pswitch_9
    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->i:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    const v2, 0x7f080b3f

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->d:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->e:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    :cond_1c
    :goto_f
    invoke-virtual {v0, v14}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->j0(Ljava/lang/String;)V

    :cond_1d
    :goto_10
    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->f:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->e:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->j:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1e
    const/4 v2, 0x0

    goto :goto_11

    :cond_1f
    move-object v14, v2

    goto :goto_f

    :cond_20
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_12
    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->e:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getPath()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1d

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v17

    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    const/16 v20, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v22

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v23

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v24

    sget-object v25, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    const/16 v26, 0x300

    move/from16 v21, v20

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v26}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->f(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;IIIIILcom/vega/core/image/ScaleType;I)V

    goto :goto_10

    :cond_21
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_12

    :cond_22
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_12

    :cond_23
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v7

    const v8, 0x7f08194d

    iget-object v9, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v12

    sget-object v13, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    invoke-interface/range {v7 .. v13}, Lcom/vega/core/image/IGlideImageLoader;->f(ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;)V

    goto/16 :goto_10

    :cond_24
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v17

    iget-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->e:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getPath()Ljava/lang/String;

    move-result-object v18

    :goto_13
    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    const/16 v20, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v22

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v23

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v24

    sget-object v25, Lcom/vega/core/image/ScaleType;->a:Lcom/vega/core/image/ScaleType;

    const/16 v26, 0x300

    move/from16 v21, v20

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v26}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->f(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;IIIIILcom/vega/core/image/ScaleType;I)V

    goto/16 :goto_10

    :cond_25
    const/16 v18, 0x0

    goto :goto_13

    :cond_26
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x66
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c076a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
