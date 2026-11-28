.class public final Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$1;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$1;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v6

    const v7, 0x7f081364

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v34, 0x0

    const/4 v14, 0x0

    const/16 v35, 0x0

    const v33, 0xfffffe8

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

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v3, v1, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->m:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    const/4 v3, 0x2

    if-eq v6, v3, :cond_1

    const/4 v3, 0x3

    if-eq v6, v3, :cond_0

    :goto_0
    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    new-instance v3, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$bindViewHolder$1;-><init>(Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-static {v5, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v30, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v1, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v33, Lcom/vega/edit/base/dock/PanelType;->c:Lcom/vega/edit/base/dock/PanelType;

    const/16 v36, 0x38

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    invoke-static/range {v30 .. v36}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v3, v1, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    iget-object v3, v1, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->g:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v3, v3, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->j0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v2, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$1;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    iget-object v1, v1, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->g:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->b7(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v1, v2, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$1;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$1$1;

    iget-object v1, v2, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$1;->e:Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$1$1;-><init>(Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-static {v5, v3}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v6, 0x7f121090

    const/16 v11, 0xfe

    move/from16 v7, v34

    move/from16 v8, v34

    move/from16 v9, v34

    move/from16 v10, v34

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->i0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->f0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->i0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->f0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->i0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->f0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->i0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->f0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0
.end method
