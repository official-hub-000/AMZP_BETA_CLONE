.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$Companion;,
        Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$WhenMappings;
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
.field public static final synthetic v:I


# instance fields
.field public final g:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

.field public final h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/operation/bean/VideoAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final l:I

.field public final m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final n:Lcom/vega/ui/widget/MarqueeTextView;

.field public final o:Landroid/view/View;

.field public final p:Landroid/view/View;

.field public final q:Lcom/vega/edit/base/favorite/FavoriteView;

.field public final r:Lkotlin/Lazy;

.field public final s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final t:Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;

.field public u:Lcom/vega/edit/base/debug/EffectDebugViewHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/operation/bean/VideoAnimation;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->g:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iput-object p3, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p4, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->i:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->j:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const v0, 0x7f091ba6

    iput v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->l:I

    const v0, 0x7f091b3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09393b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->n:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->o:Landroid/view/View;

    const v0, 0x7f09133c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->p:Landroid/view/View;

    const v0, 0x7f091ccc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/favorite/FavoriteView;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->q:Lcom/vega/edit/base/favorite/FavoriteView;

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$webSupport$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$webSupport$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->r:Lkotlin/Lazy;

    const v0, 0x7f092165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f094500

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->t:Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 35

    sget-object v2, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    move-object/from16 v1, p1

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v5, Lcom/vega/edit/base/dock/PanelType;->a:Lcom/vega/edit/base/dock/PanelType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->t:Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->a(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->q:Lcom/vega/edit/base/favorite/FavoriteView;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, p2

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v11, 0x0

    if-eqz v2, :cond_15

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    const/4 v2, 0x1

    if-eqz v4, :cond_13

    const/4 v6, 0x1

    :goto_1
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v5, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->n:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->n:Lcom/vega/ui/widget/MarqueeTextView;

    instance-of v4, v5, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v5, v6}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/context/debug/DevelopSetting;->hideGIF()Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v5, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v6, ""

    if-nez v13, :cond_2

    move-object v13, v6

    :cond_2
    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    const-string v14, "video"

    :cond_3
    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    const-string v15, "loki"

    :cond_4
    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    invoke-direct/range {v12 .. v18}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_12

    :goto_2
    iget-object v7, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v4, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v12

    const v8, 0x7f081364

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v4}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v18

    invoke-static {v4}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v19

    const/4 v9, 0x0

    const/4 v15, 0x0

    sget-object v25, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$bindViewHolder$3;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$bindViewHolder$3;

    const v34, 0xff7cfb8

    move v10, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_5
    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_11

    if-eq v5, v2, :cond_10

    const/4 v4, 0x2

    if-eq v5, v4, :cond_11

    const/4 v4, 0x3

    if-eq v5, v4, :cond_f

    :goto_3
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v4}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v4

    invoke-interface {v4, v2}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getSupport_platforms()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_6
    :goto_4
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :goto_5
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_a

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/0Ww;

    invoke-direct {v2}, LX/0Ww;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    sget-object v2, Lcom/vega/edit/base/debug/EffectDebugUtil;->a:Lcom/vega/edit/base/debug/EffectDebugUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/debug/EffectDebugUtil;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->u:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-nez v2, :cond_7

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    new-instance v2, Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    invoke-direct {v2, v3}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->u:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    :cond_7
    iget-object v4, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v4, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v4, :cond_8

    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->u:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-eqz v3, :cond_8

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v3, v4, v11, v2}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;F)V

    :cond_8
    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->q:Lcom/vega/edit/base/favorite/FavoriteView;

    instance-of v2, v2, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v2, :cond_9

    sget-object v4, Lcom/vega/edit/base/widget/FavoriteType;->r:Lcom/vega/edit/base/widget/FavoriteType;

    sget-object v2, Lcom/service/VideoAnimConfig;->a:Lcom/service/VideoAnimConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/VideoAnimConfig;->a()Z

    move-result v3

    sget-object v8, Lcom/vega/effectplatform/artist/Constants$EffectType;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->q:Lcom/vega/edit/base/favorite/FavoriteView;

    iget-object v5, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v6, v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v7, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v9, 0x0

    new-instance v14, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$bindCollect$1;

    invoke-direct {v14, v1, v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$bindCollect$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;)V

    const/16 v15, 0x7fc0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v2 .. v15}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->q:Lcom/vega/edit/base/favorite/FavoriteView;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/widget/BaseFavoriteView;->setCouldCollect(Z)V

    :cond_9
    return-void

    :cond_a
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/0Wu;

    invoke-direct {v2, v1, v0}, LX/0Wu;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_b
    move-object v3, v11

    goto/16 :goto_5

    :cond_c
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getSupport_platforms()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "web"

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v4, Lcom/vega/libsticker/anim/WebUnuseUtil;->a:Lcom/vega/libsticker/anim/WebUnuseUtil;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libsticker/anim/WebUnuseUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "true"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_f
    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->o:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->p:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    :cond_10
    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->o:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->p:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    :cond_11
    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->o:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->p:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    :cond_12
    move-object v6, v4

    goto/16 :goto_2

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v4, v7

    goto/16 :goto_0

    :cond_15
    move-object v4, v7

    goto/16 :goto_0
.end method

.method public final h0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->r:Lkotlin/Lazy;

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

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$onStart$1;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;)V

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->g:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0Wv;

    invoke-direct {v0, p0}, LX/0Wv;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/GifPlayManager;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$onStart$3;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;)V

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
