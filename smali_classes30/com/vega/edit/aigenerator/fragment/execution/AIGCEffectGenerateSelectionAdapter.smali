.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final i:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

.field public final j:Lkotlin/jvm/functions/Function3;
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

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->j:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->k:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;->a:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->l:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 48

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v7, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;

    if-eqz v0, :cond_5

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v10, p2

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aigenerator/service/AttachInfo;

    iget-object v0, v8, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_a

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    :goto_0
    iget-object v0, v8, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    iget-object v0, v8, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v13, v0, 0x1

    if-lez v13, :cond_9

    const/16 v45, 0x1

    :goto_2
    move-object v3, v7

    check-cast v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;

    iget-object v2, v8, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->l:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AttachInfo;->C()Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v1, v0

    const/16 v1, 0x8

    const v0, 0x7f06062a

    packed-switch v11, :pswitch_data_0

    :goto_3
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AttachInfo;->C()Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->f:Landroid/view/View;

    new-instance v0, LX/1H3;

    move-object/from16 v42, v0

    move-object/from16 v43, v8

    move-object/from16 v44, v2

    move-object/from16 v46, v5

    move/from16 v47, v10

    invoke-direct/range {v42 .. v47}, LX/1H3;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;ZLcom/vega/edit/aigenerator/service/AttachInfo;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1H4;

    invoke-direct {v0, v2, v8, v10, v5}, LX/1H4;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;ILcom/vega/edit/aigenerator/service/AttachInfo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :pswitch_0
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08045e

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->f:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :pswitch_1
    iget-object v11, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v11}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v12

    check-cast v12, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v11, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v12, v11}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v15

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v16

    iget-object v11, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v18, 0x7f08045e

    const/16 v21, 0x0

    const/16 v25, 0x0

    const v44, 0xfffffe8

    move/from16 v22, v4

    move-object/from16 v23, v21

    move/from16 v24, v4

    move/from16 v26, v4

    move/from16 v27, v25

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move/from16 v34, v4

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move/from16 v19, v4

    move/from16 v20, v9

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v44}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    if-eqz v14, :cond_6

    iget-object v11, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0803db

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_4
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;->b:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;

    if-eq v2, v0, :cond_7

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->f:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_6
    iget-object v11, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    :cond_7
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->f:Landroid/view/View;

    invoke-static {v0, v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v45, :cond_8

    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->g:Landroid/widget/TextView;

    const v0, 0x7f0803da

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_3

    :cond_8
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->g:Landroid/widget/TextView;

    const v0, 0x7f0803dc

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v2, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v6, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    iget-object v6, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f08045f

    invoke-virtual {v6, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->f:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_9
    const/16 v45, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v0, v8, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->x()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AttachInfo;->x()I

    move-result v0

    if-ne v1, v0, :cond_b

    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_1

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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06d0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
