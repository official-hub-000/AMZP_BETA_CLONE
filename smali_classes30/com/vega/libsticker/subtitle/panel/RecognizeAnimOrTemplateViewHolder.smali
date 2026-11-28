.class public final Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final n:Landroid/widget/FrameLayout;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->h:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->i:Lkotlin/jvm/functions/Function3;

    const v0, 0x7f091e29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0921cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->k:Landroid/view/View;

    const v0, 0x7f091e2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->l:Landroid/view/View;

    const v0, 0x7f092165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->m:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f091e2b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->n:Landroid/widget/FrameLayout;

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$magnifierPopupWindow$2;->e:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$magnifierPopupWindow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->m:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v8, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    sget-object v4, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->s0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v5, ""

    if-nez v6, :cond_1

    move-object v6, v5

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_2

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v6

    :cond_2
    iget-object v3, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->s0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v5

    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    const-string v10, "loki"

    :cond_5
    iget-object v3, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->s0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    move-object v11, v5

    :cond_7
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v7, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    move-object v9, v6

    invoke-direct/range {v7 .. v13}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    :goto_1
    iget-object v6, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v3, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v11

    const/4 v14, 0x0

    sget-object v24, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3;->e:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3;

    new-instance v3, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$4;

    invoke-direct {v3, v0}, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$4;-><init>(Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;)V

    const v33, 0xfd7ffbc

    move v8, v7

    move v9, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->n:Landroid/widget/FrameLayout;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_a

    if-eq v3, v2, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_8

    const/4 v2, 0x4

    if-eq v3, v2, :cond_9

    :goto_2
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/0WV;

    invoke-direct {v2, v1, v0}, LX/0WV;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->k:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->l:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->n:Landroid/widget/FrameLayout;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_9
    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->k:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->l:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->n:Landroid/widget/FrameLayout;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_a
    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->k:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->l:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F6()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->n:Landroid/widget/FrameLayout;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_c
    move-object v5, v3

    goto/16 :goto_1

    :cond_d
    move-object v3, v6

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$onStart$1;-><init>(Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/CancelViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/CancelViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$onStart$2;-><init>(Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/CancelViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/CancelViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
