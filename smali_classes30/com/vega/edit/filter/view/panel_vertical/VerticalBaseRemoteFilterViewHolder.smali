.class public abstract Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$Companion;,
        Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$WhenMappings;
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
.field public final g:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public final h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/edit/filter/FilterPanelConfig;

.field public final l:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final m:Lcom/vega/ui/widget/MarqueeTextView;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public final p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final q:Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;

.field public final r:Landroid/widget/LinearLayout;

.field public final s:Lcom/vega/theme/text/VegaTextView;

.field public final t:Landroid/view/View;

.field public final u:Lkotlin/Lazy;

.field public v:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

.field public final w:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/filter/FilterPanelConfig;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->g:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object p3, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p4, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p5, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->j:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->k:Lcom/vega/edit/filter/FilterPanelConfig;

    const v0, 0x7f091b3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09393b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->m:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->n:Landroid/view/View;

    const v0, 0x7f09133c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->o:Landroid/view/View;

    const v0, 0x7f092165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f094500

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->q:Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;

    const v0, 0x7f09450e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->r:Landroid/widget/LinearLayout;

    const v0, 0x7f094512

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->s:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0906ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->t:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$webSupport$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$webSupport$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->u:Lkotlin/Lazy;

    const v0, 0x7f091ccc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->w:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 38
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

    iget-object v2, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->k:Lcom/vega/edit/filter/FilterPanelConfig;

    const/4 v5, 0x1

    move-object/from16 v1, p1

    if-eqz v2, :cond_17

    iget-boolean v2, v2, Lcom/vega/edit/filter/FilterPanelConfig;->q:Z

    if-nez v2, :cond_17

    iget-object v2, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v4, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->r:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->s:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->f(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;)V

    :goto_0
    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->q:Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;

    iget-object v2, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->a(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->m:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->j:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p2

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_1
    instance-of v2, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-wide/16 v9, 0x0

    const-string v7, "none"

    const-string v11, ""

    const/4 v14, 0x0

    if-eqz v2, :cond_f

    new-instance v6, Lkotlin/Triple;

    move-object v8, v4

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v11

    :cond_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_2
    :goto_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v9

    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v6, v3, v7, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    sget-object v2, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_4
    const/4 v2, 0x1

    :goto_5
    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v6, v3, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v3}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v3

    invoke-interface {v3, v5}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getSupport_platforms()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_4
    :goto_6
    sget-object v7, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v6, Lcom/vega/costreport/vod/VodBabiFeatureKey;->F:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v3, "editor-filter"

    invoke-virtual {v7, v6, v3}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v34

    sget-object v6, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v9

    :cond_5
    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    const-string v10, "loki"

    :cond_6
    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :goto_7
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v7, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    invoke-direct/range {v7 .. v13}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v6

    const/high16 v3, 0x41000000    # 8.0f

    if-ne v6, v5, :cond_18

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v11, 0x7f081364

    const/4 v12, 0x0

    sget-object v7, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v6, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->k:Lcom/vega/edit/filter/FilterPanelConfig;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/vega/edit/filter/FilterPanelConfig;->l:Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v15

    const/16 v18, 0x0

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v21

    const/high16 v3, 0x42960000    # 75.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v22

    const v37, 0xdffcfb8

    move v13, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v3, v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_1a

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_1a

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_9

    :cond_8
    move-object v11, v3

    goto/16 :goto_7

    :cond_9
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getSupport_platforms()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "web"

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v6, Lcom/vega/edit/utils/WebUnuseUtil;->a:Lcom/vega/edit/utils/WebUnuseUtil;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/utils/WebUnuseUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "true"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_c
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_4

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_e
    move-object v7, v2

    goto/16 :goto_2

    :cond_f
    instance-of v2, v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v2, :cond_15

    new-instance v6, Lkotlin/Triple;

    move-object v8, v4

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_10
    move-object v3, v11

    :cond_11
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_12
    :goto_8
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v9

    :cond_13
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v6, v3, v7, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_14
    move-object v7, v2

    goto :goto_8

    :cond_15
    new-instance v6, Lkotlin/Triple;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v6, v11, v7, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_16
    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v2, "#80000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_1

    :cond_17
    sget-object v8, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v7, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->r:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->s:Lcom/vega/theme/text/VegaTextView;

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v2, Lcom/vega/edit/base/dock/PanelType;->d:Lcom/vega/edit/base/dock/PanelType;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v2, v3, v6}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->c(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/theme/text/VegaTextView;)V

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v11, 0x7f081364

    const/4 v12, 0x0

    sget-object v7, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v6, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->k:Lcom/vega/edit/filter/FilterPanelConfig;

    if-eqz v6, :cond_19

    iget-object v6, v6, Lcom/vega/edit/filter/FilterPanelConfig;->l:Ljava/lang/Integer;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    :cond_19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v15

    const/16 v18, 0x0

    const/high16 v3, 0x42880000    # 68.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v21

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v22

    const v37, 0xdffcfb8

    move v13, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_b

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    const-string v3, "#1a1a1a"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_a
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1a
    :goto_b
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v7, :cond_22

    if-eq v7, v5, :cond_21

    const/4 v3, 0x2

    if-eq v7, v3, :cond_22

    const/4 v3, 0x3

    if-eq v7, v3, :cond_20

    :goto_c
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0Wl;

    invoke-direct {v3, v0}, LX/0Wl;-><init>(Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->t:Landroid/view/View;

    new-instance v3, LX/0Wm;

    invoke-direct {v3, v1, v0, v2, v4}, LX/0Wm;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;ZLcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->t:Landroid/view/View;

    instance-of v2, v7, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v2, :cond_1c

    check-cast v7, Lcom/vega/edit/base/widget/BaseFavoriteView;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->k:Lcom/vega/edit/filter/FilterPanelConfig;

    if-eqz v2, :cond_1b

    iget-boolean v2, v2, Lcom/vega/edit/filter/FilterPanelConfig;->E:Z

    if-eqz v2, :cond_1f

    :cond_1b
    const/4 v8, 0x1

    :goto_d
    sget-object v9, Lcom/vega/edit/base/widget/FavoriteType;->h:Lcom/vega/edit/base/widget/FavoriteType;

    iget-object v5, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v4, v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v13, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v15, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    new-instance v2, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$bindViewHolder$5;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$bindViewHolder$5;-><init>(Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    const/16 v20, 0x7f40

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v14, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    invoke-static/range {v7 .. v20}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    :cond_1c
    sget-object v1, Lcom/vega/edit/base/debug/EffectDebugUtil;->a:Lcom/vega/edit/base/debug/EffectDebugUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/debug/EffectDebugUtil;->c()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->v:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-nez v1, :cond_1d

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1d

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1d

    new-instance v1, Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    invoke-direct {v1, v2}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->v:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    :cond_1d
    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v2, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v2, :cond_1e

    iget-object v1, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->v:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v14, v0}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;F)V

    :cond_1e
    return-void

    :cond_1f
    const/4 v8, 0x0

    goto :goto_d

    :cond_20
    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->n:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->o:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_c

    :cond_21
    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->n:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->o:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_c

    :cond_22
    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->n:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->o:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_c
.end method

.method public final h0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->u:Lkotlin/Lazy;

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

    new-instance v1, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$1;-><init>(Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;)V

    new-instance v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->g:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$2;-><init>(Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;)V

    new-instance v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->g:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$onStart$3;-><init>(Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;)V

    new-instance v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
