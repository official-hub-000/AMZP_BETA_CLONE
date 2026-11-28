.class public final Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$WhenMappings;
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
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final g:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final i:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

.field public final j:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Landroid/widget/LinearLayout;

.field public final z:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/vega/edit/base/viewmodel/VarHeightViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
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

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->g:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-object p5, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->i:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iput-object p6, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->j:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p7, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p8, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p9, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->m:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->n:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$image$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$image$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$text$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$text$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$loading$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$loading$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$error$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$error$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$ivDownload$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$ivDownload$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$ivVip$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$ivVip$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$llAdjustParams$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$llAdjustParams$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$notSupportWeb$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$notSupportWeb$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$ivAdjustEffect$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$ivAdjustEffect$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$imageRoot$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$imageRoot$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->x:Lkotlin/Lazy;

    const v0, 0x7f09450e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->y:Landroid/widget/LinearLayout;

    const v0, 0x7f094512

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->z:Lcom/vega/theme/text/VegaTextView;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEffectSearchClientConfig()Lcom/lemon/lv/config/EffectSearchClientConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectSearchClientConfig;->getMergeSearchResultPage()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p2, p3

    :cond_0
    iput-object p2, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->A:Lcom/vega/effectplatform/loki/EffectPanel;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    move-object/from16 v1, p1

    iput v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    iget-object v2, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->O:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    const/4 v10, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->r6()Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v4, v2, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;->a:Ljava/lang/String;

    :goto_0
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_0

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_0
    const/4 v6, 0x1

    iget-object v3, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->n:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->x:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->u:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    if-eqz v6, :cond_11

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v4, v2, :cond_11

    iget-object v4, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->i:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    :goto_2
    invoke-static {v5, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->p:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v2, v6}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v2, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->w:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    const v2, 0x7f0818d7

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->i0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v6

    const v7, 0x7f081364

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v34, 0x0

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

    iget-object v2, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->p:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v6, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->y:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->z:Lcom/vega/theme/text/VegaTextView;

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v7, v6, v5, v4, v2}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v2}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    invoke-interface {v2, v9}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getSupport_platforms()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_2
    :goto_3
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v5, :cond_c

    if-eq v5, v9, :cond_b

    const/4 v2, 0x2

    if-eq v5, v2, :cond_a

    const/4 v2, 0x3

    if-eq v5, v2, :cond_9

    :goto_4
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v6, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v2, :cond_3

    check-cast v6, Lcom/vega/edit/base/widget/BaseFavoriteView;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->g:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v8, 0x30

    const/16 v3, 0x8

    if-eq v2, v3, :cond_8

    if-eq v2, v8, :cond_7

    sget-object v29, Lcom/vega/edit/base/widget/FavoriteType;->m:Lcom/vega/edit/base/widget/FavoriteType;

    :goto_5
    iget-object v7, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->j:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v5, v7, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->g:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_6

    if-eq v2, v8, :cond_5

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v3

    const/4 v2, 0x7

    if-ne v3, v2, :cond_4

    sget-object v33, Lcom/vega/effectplatform/artist/Constants$EffectType;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_6
    sget-object v35, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    new-instance v2, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;-><init>(Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    const/16 v40, 0x7f40

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v2

    move-object/from16 v27, v6

    move/from16 v28, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    invoke-static/range {v27 .. v40}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    :cond_3
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/0fU;

    invoke-direct {v2, v0, v1}, LX/0fU;-><init>(Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    sget-object v33, Lcom/vega/effectplatform/artist/Constants$EffectType;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_6

    :cond_5
    sget-object v33, Lcom/vega/effectplatform/artist/Constants$EffectType;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_6

    :cond_6
    sget-object v33, Lcom/vega/effectplatform/artist/Constants$EffectType;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_6

    :cond_7
    sget-object v29, Lcom/vega/edit/base/widget/FavoriteType;->g:Lcom/vega/edit/base/widget/FavoriteType;

    goto :goto_5

    :cond_8
    sget-object v29, Lcom/vega/edit/base/widget/FavoriteType;->f:Lcom/vega/edit/base/widget/FavoriteType;

    goto :goto_5

    :cond_9
    const v10, 0x7f121090

    const/16 v15, 0xfe

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-static/range {v10 .. v15}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->k0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->h0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->i0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->k0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->h0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->i0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->k0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->h0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->i0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v4

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_c
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_7
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->k0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->h0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->i0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_7

    :cond_e
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getSupport_platforms()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    const-string v2, "web"

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v9, :cond_10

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

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->l0()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->l0()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->l0()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v4, v10

    goto/16 :goto_0
.end method

.method public final h0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final i0()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v1
.end method

.method public final j0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final k0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final l0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final onStart()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$onStart$1;-><init>(Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    new-instance v0, LX/0fV;

    invoke-direct {v0, p0}, LX/0fV;-><init>(Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->A7(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
