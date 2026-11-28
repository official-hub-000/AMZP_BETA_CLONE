.class public final Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder$WhenMappings;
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
.field public static final synthetic x:I


# instance fields
.field public final g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

.field public final h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final j:Lcom/vega/edit/base/service/IStickerReportService;

.field public final k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final m:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final n:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final o:Lkotlin/Lazy;

.field public final p:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final q:Landroid/view/View;

.field public final r:Lcom/vega/ui/widget/ItemLoadingView;

.field public final s:Landroid/view/View;

.field public final t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Lcom/vega/theme/text/VegaTextView;

.field public w:Lcom/vega/edit/base/debug/EffectDebugViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->j:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p7, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p8, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->m:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p9, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->n:Lcom/vega/libsticker/viewmodel/TextViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder$unDownloadIcon$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder$unDownloadIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->o:Lkotlin/Lazy;

    const v0, 0x7f090ec3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0923e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->q:Landroid/view/View;

    const v0, 0x7f091cd9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/ItemLoadingView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->r:Lcom/vega/ui/widget/ItemLoadingView;

    const v0, 0x7f092fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->s:Landroid/view/View;

    const v0, 0x7f0944fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f09450e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->u:Landroid/widget/LinearLayout;

    const v0, 0x7f094512

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->v:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v1, v3}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->Z6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_19

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v8, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v7, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->u:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->v:Lcom/vega/theme/text/VegaTextView;

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v3, Lcom/vega/edit/base/dock/PanelType;->f:Lcom/vega/edit/base/dock/PanelType;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v3, v4, v6}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->c(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/theme/text/VegaTextView;)V

    sget-object v4, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    const-string v15, "flower"

    :cond_1
    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v12, 0x0

    if-eqz v3, :cond_18

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v16

    :goto_1
    const-string v36, ""

    if-nez v16, :cond_2

    move-object/from16 v16, v36

    :cond_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    const-string v16, "loki"

    :cond_3
    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    :cond_4
    move-object/from16 v17, v36

    :cond_5
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v17

    :cond_6
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v19

    new-instance v13, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    invoke-direct/range {v13 .. v19}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x42840000    # 66.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v20

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v19

    const/16 v16, 0x0

    const v35, 0xfffcffc

    move v10, v9

    move v11, v9

    move v13, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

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

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->q:Landroid/view/View;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v5, v3, :cond_17

    const/4 v3, 0x1

    :goto_2
    invoke-static {v4, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v4, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->s:Landroid/view/View;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v5, v3, :cond_16

    const/4 v3, 0x1

    :goto_3
    invoke-static {v4, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v4, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v5, v3, :cond_7

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v5, v3, :cond_15

    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_8
    :goto_5
    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_9

    move-object/from16 v6, v36

    :cond_9
    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v5, "panel_up"

    :goto_6
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0bw;

    invoke-direct {v3, v0, v1, v6, v5}, LX/0bw;-><init>(Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v3

    if-nez v3, :cond_b

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v3, v7, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v3, :cond_b

    check-cast v7, Lcom/vega/edit/base/widget/BaseFavoriteView;

    if-eqz v7, :cond_b

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    instance-of v3, v3, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    if-eqz v3, :cond_10

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->p:Lcom/vega/effectplatform/loki/EffectPanel;

    :goto_7
    invoke-virtual {v7, v3}, Lcom/vega/edit/base/widget/BaseFavoriteView;->setEffectPanel(Lcom/vega/effectplatform/loki/EffectPanel;)V

    sget-object v29, Lcom/vega/edit/base/widget/FavoriteType;->d:Lcom/vega/edit/base/widget/FavoriteType;

    iget-object v6, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v5, v6, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v33, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v3, :cond_f

    iget-object v8, v3, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_8
    sget-object v3, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v8, v3, :cond_e

    sget-object v35, Lcom/vega/edit/base/data/CollectScene;->b:Lcom/vega/edit/base/data/CollectScene;

    :goto_9
    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    if-ne v3, v2, :cond_a

    const-string v36, "collect_list"

    :cond_a
    new-instance v3, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder$bindViewHolder$6$1;

    invoke-direct {v3, v0, v1}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder$bindViewHolder$6$1;-><init>(Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    const/16 v40, 0x7e40

    move-object/from16 v32, v4

    move-object/from16 v34, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v3

    move-object/from16 v27, v7

    move/from16 v28, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    invoke-static/range {v27 .. v40}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    :cond_b
    sget-object v1, Lcom/vega/edit/base/debug/EffectDebugUtil;->a:Lcom/vega/edit/base/debug/EffectDebugUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/debug/EffectDebugUtil;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->w:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-nez v1, :cond_c

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    new-instance v1, Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    invoke-direct {v1, v2}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->w:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    :cond_c
    iget-object v3, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v3, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v3, :cond_d

    iget-object v2, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->w:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-eqz v2, :cond_d

    iget-object v1, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;F)V

    :cond_d
    return-void

    :cond_e
    sget-object v35, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    goto :goto_9

    :cond_f
    move-object v8, v12

    goto :goto_8

    :cond_10
    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_7

    :cond_11
    const-string v5, "original"

    goto/16 :goto_6

    :cond_12
    iget-object v6, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->r:Lcom/vega/ui/widget/ItemLoadingView;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x14

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Lcom/vega/ui/widget/ItemLoadingView;->d()V

    :cond_13
    iget-object v4, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->q:Landroid/view/View;

    const v3, 0x7f080ba5

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v4, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v2, :cond_14

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_14
    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_15
    const v3, 0x3e4ccccd    # 0.2f

    goto/16 :goto_4

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_18
    move-object/from16 v16, v12

    goto/16 :goto_1

    :cond_19
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v9}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder$onStart$1;-><init>(Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder$onStart$2;-><init>(Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->a7(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0bv;

    invoke-direct {v0, p0}, LX/0bv;-><init>(Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
