.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;
.super Lcom/vega/nextfeed/card/NextItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder$Companion;
    }
.end annotation


# instance fields
.field public final m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final n:Landroid/widget/TextView;

.field public final o:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final p:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0914bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f0900c3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f093870

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093872

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 58

    move-object/from16 v2, p1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v2}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    instance-of v1, v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;->f:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v5, 0x7f082a6c

    const/4 v6, 0x0

    const/16 v32, 0x0

    const/4 v8, 0x0

    sget v9, Lcom/vega/feedx/FlavorKt;->c:I

    const/4 v12, 0x0

    const/16 v34, 0x0

    sget-object v23, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder$loadCover$1;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder$loadCover$1;

    sget-object v24, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder$loadCover$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder$loadCover$2;

    const v31, 0xfcfffb8

    move v7, v6

    move-object v10, v8

    move v11, v6

    move v13, v6

    move v14, v12

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->d()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->b()Ljava/util/Map;

    move-result-object v3

    const-string v2, "1:1"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v28

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v31, 0x7f082a6c

    const/16 v38, 0x0

    const v57, 0xffffff8

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v33, v32

    move/from16 v35, v32

    move-object/from16 v36, v34

    move/from16 v37, v32

    move/from16 v39, v32

    move/from16 v40, v38

    move/from16 v41, v32

    move/from16 v42, v32

    move/from16 v43, v32

    move/from16 v44, v32

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move/from16 v47, v32

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    move-object/from16 v52, v34

    move-object/from16 v53, v34

    move-object/from16 v54, v34

    move-object/from16 v55, v34

    move-object/from16 v56, v34

    invoke-static/range {v28 .. v57}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->c()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->p:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->c()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    :try_start_0
    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->p:Landroid/widget/TextView;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->p:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->d()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    :try_start_1
    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->n:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_6
    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->n:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_0

    :cond_7
    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->n:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onCreate()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    const v0, 0x3faaaaab

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_0
.end method
