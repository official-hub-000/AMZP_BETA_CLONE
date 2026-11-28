.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

.field public final k:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;->j:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;->k:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;->j:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;->j:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->c:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    const-string v1, ""

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;->j:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AttachInfo;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AttachInfo;->A()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AttachInfo;->A()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 37

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;->j:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->c:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aigenerator/service/AttachInfo;

    iget-object v1, v9, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;->j:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/service/AttachInfo;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    instance-of v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;

    const v5, 0x7f08045f

    const/4 v11, 0x0

    const v10, 0x7f08045e

    const v6, 0x7f06062a

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/service/AttachInfo;->C()Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    move-result-object v1

    sget-object v2, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v10}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0

    :pswitch_1
    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/service/AttachInfo;->A()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v1, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v9, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x0

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder$bindData$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder$bindData$1;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;)V

    const v36, 0xfbfffe8

    move v14, v11

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v1, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto/16 :goto_0

    :cond_2
    instance-of v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter$onBindViewHolder$1;

    invoke-direct {v2, v9, v7, v4}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter$onBindViewHolder$1;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;Lcom/vega/edit/aigenerator/service/AttachInfo;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/service/AttachInfo;->C()Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    move-result-object v1

    sget-object v4, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_1

    :goto_2
    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->i:Landroid/widget/ImageView;

    new-instance v1, LX/1JB;

    invoke-direct {v1, v0, v2}, LX/1JB;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->g:Landroid/widget/FrameLayout;

    invoke-static {v1, v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v1, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v3, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v10}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_2

    :pswitch_4
    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/service/AttachInfo;->A()Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v3

    const-string v1, "AIGCVideoPreviewViewHolder"

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->g:Landroid/widget/FrameLayout;

    invoke-static {v3, v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v3, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v4, v3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v9, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v36, 0xfffffe8

    move v14, v11

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v11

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

    const-string v3, "bindImage imagePath="

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->g:Landroid/widget/FrameLayout;

    invoke-static {v3, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v5, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->e:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v9

    invoke-interface {v9, v8}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v9, v4}, Lcom/vega/libmedia/IPlayerX;->n(Z)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v9, v11}, Lcom/vega/libmedia/IPlayerX;->setMuted(Z)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v9, v4}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    sget-object v3, Lcom/vega/libmedia/ControlBarStyle;->a:Lcom/vega/libmedia/ControlBarStyle;

    invoke-interface {v9, v3}, Lcom/vega/libmedia/IPlayerX;->g(Lcom/vega/libmedia/ControlBarStyle;)Lcom/vega/libmedia/IPlayerX;

    const/4 v13, 0x0

    const/16 v21, 0x2

    const v22, 0x3bf86e

    move v10, v11

    move v11, v11

    move v12, v11

    move v14, v4

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v11

    invoke-static/range {v9 .. v22}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->c(Lcom/vega/libmedia/IPlayerX;IIILandroid/graphics/Rect;ZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZII)Lcom/vega/libmedia/IPlayerX;

    new-instance v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$loadVideo$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$loadVideo$1;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;)V

    invoke-interface {v9, v3}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    sget-object v3, Lcom/vega/libmedia/ClickPlayerAction;->a:Lcom/vega/libmedia/ClickPlayerAction;

    invoke-static {v9, v3}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->a(Lcom/vega/libmedia/IPlayerX;Lcom/vega/libmedia/ClickPlayerAction;)Lcom/vega/libmedia/IPlayerX;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->g:Landroid/widget/FrameLayout;

    invoke-interface {v9, v3, v13}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->o:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->h:Landroid/view/View;

    invoke-static {v3, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v4, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->n:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->i0()V

    iget-object v6, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->n:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;

    const-wide/16 v3, 0xc8

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "bindVideo videoPath="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", playerHolder="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->o:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    iget-object v4, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->n:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->h:Landroid/view/View;

    invoke-static {v3, v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :pswitch_5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->g:Landroid/widget/FrameLayout;

    invoke-static {v1, v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v1, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v4, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06d1

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06cf

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->n:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->h:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->o:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->b(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->o:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->g:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_execution_AIGCVideoPreviewViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->n:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->h:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->o:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->b(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->o:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->g:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_execution_AIGCVideoPreviewViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method
