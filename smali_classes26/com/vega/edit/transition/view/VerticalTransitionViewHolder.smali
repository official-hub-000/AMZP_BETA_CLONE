.class public final Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/view/VerticalTransitionViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final g:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

.field public final h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final j:I

.field public final k:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final l:Lcom/vega/ui/widget/MarqueeTextView;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public final p:Lkotlin/Lazy;

.field public final q:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final r:Landroid/widget/LinearLayout;

.field public final s:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->g:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iput-object p3, p0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    const v0, 0x7f091ba6

    iput v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->j:I

    const v0, 0x7f091b3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09393b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->m:Landroid/view/View;

    const v0, 0x7f09133c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->n:Landroid/view/View;

    const v0, 0x7f091ccc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->o:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder$webSupport$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder$webSupport$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->p:Lkotlin/Lazy;

    const v0, 0x7f092165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->q:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f09450e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->r:Landroid/widget/LinearLayout;

    const v0, 0x7f094512

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->s:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 39

    move-object/from16 v7, p2

    sget-object v6, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->r:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->s:Lcom/vega/theme/text/VegaTextView;

    move-object/from16 v1, p1

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->q:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v6, v5, v4, v3, v2}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    instance-of v2, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v10, 0x0

    if-eqz v2, :cond_17

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_0

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialTransition;->n()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialTransition;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_0
    const/4 v4, 0x1

    :goto_3
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v4}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v4, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->o:Landroid/view/View;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/debug/DevelopSetting;->hideGIF()Z

    move-result v3

    const-string v34, ""

    if-nez v3, :cond_9

    sget-object v4, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    move-object/from16 v13, v34

    :cond_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v13

    :cond_3
    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    move-object/from16 v14, v34

    :cond_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    const-string v14, "loki"

    :cond_6
    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    move-object/from16 v15, v34

    :cond_8
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    move-object v12, v5

    invoke-direct/range {v11 .. v17}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v6, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v7, 0x7f081364

    const/4 v8, 0x0

    sget-object v3, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/GifPlayManager;->a()Z

    move-result v9

    sget-object v3, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v11

    const/4 v14, 0x0

    const v33, 0xfffffa8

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

    :cond_9
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v3}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getSupport_platforms()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_a
    :goto_4
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v5, :cond_10

    if-eq v5, v2, :cond_f

    const/4 v3, 0x2

    if-eq v5, v3, :cond_e

    const/4 v3, 0x3

    if-eq v5, v3, :cond_d

    :goto_5
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0Wp;

    invoke-direct {v3, v0, v1}, LX/0Wp;-><init>(Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    if-eqz v7, :cond_c

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v3, v6, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v3, :cond_c

    check-cast v6, Lcom/vega/edit/base/widget/BaseFavoriteView;

    if-eqz v6, :cond_c

    sget-object v27, Lcom/vega/edit/base/widget/FavoriteType;->o:Lcom/vega/edit/base/widget/FavoriteType;

    iget-object v5, v7, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v31, Lcom/vega/effectplatform/artist/Constants$EffectType;->v:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v32, 0x0

    sget-object v33, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_b

    invoke-static {v3}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    if-ne v3, v2, :cond_b

    const-string v34, "collect_list"

    :cond_b
    new-instance v3, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder$bindViewHolder$4;

    invoke-direct {v3, v0, v1}, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder$bindViewHolder$4;-><init>(Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    const/16 v38, 0x7e40

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v3

    move-object/from16 v25, v6

    move/from16 v26, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    invoke-static/range {v25 .. v38}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    :cond_c
    return-void

    :cond_d
    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->m:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->n:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_e
    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->m:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->n:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_f
    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->m:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->n:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_10
    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->m:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->n:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_5

    :cond_11
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getSupport_platforms()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "web"

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v4, Lcom/vega/libsticker/anim/WebUnuseUtil;->a:Lcom/vega/libsticker/anim/WebUnuseUtil;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/anim/WebUnuseUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "true"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v0}, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v0}, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_14
    move-object v4, v10

    goto/16 :goto_2

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_16
    move-object v4, v10

    goto/16 :goto_1

    :cond_17
    move-object v5, v10

    :cond_18
    move-object v3, v10

    goto/16 :goto_0
.end method

.method public final h0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Wq;

    invoke-direct {v0, p0}, LX/0Wq;-><init>(Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;->g:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Wr;

    invoke-direct {v0, p0}, LX/0Wr;-><init>(Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/GifPlayManager;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/VerticalTransitionViewHolder$onStart$3;-><init>(Lcom/vega/edit/transition/view/VerticalTransitionViewHolder;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
