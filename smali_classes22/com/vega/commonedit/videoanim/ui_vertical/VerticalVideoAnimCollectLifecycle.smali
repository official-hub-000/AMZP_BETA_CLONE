.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;
.super Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle$Companion;,
        Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic a0:I


# instance fields
.field public W:Z

.field public final X:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final Y:Ljava/lang/String;

.field public final Z:LX/0i5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/operation/bean/VideoAnimation;Ljava/util/ArrayList;Lcom/vega/ui/util/PanelBottomSliderManager;ZLjava/util/Map;Z)V
    .locals 13

    const/4 v11, 0x0

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x400

    move-object v1, p0

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v12}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/operation/bean/VideoAnimation;Ljava/util/ArrayList;Lcom/vega/ui/util/PanelBottomSliderManager;ZLjava/util/Map;ZLcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;I)V

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, v1, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;->X:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string v0, "favorite_videoAnim"

    iput-object v0, v1, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;->Y:Ljava/lang/String;

    new-instance v0, LX/0i5;

    invoke-direct {v0, v1, v5, v4}, LX/0i5;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;Lcom/vega/operation/bean/VideoAnimation;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iput-object v0, v1, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;->Z:LX/0i5;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 11

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->v:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;->Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;->X:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle$getCategoryEffects$1;

    invoke-direct {v7, p0}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle$getCategoryEffects$1;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;)V

    new-instance v8, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle$getCategoryEffects$2;

    move v3, p1

    invoke-direct {v8, p0, v3}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle$getCategoryEffects$2;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;Z)V

    new-instance v9, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle$getCategoryEffects$3;

    invoke-direct {v9, p0, v3}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle$getCategoryEffects$3;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;Z)V

    const/16 v10, 0x7f8

    move v5, v4

    invoke-static/range {v0 .. v10}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->p6(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final N(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->U()V

    invoke-super {p0, p1}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->N(Landroid/view/View;)V

    return-void
.end method

.method public final O()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->l0()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;->X:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v2, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle$onStart$1;

    invoke-direct {v2, p0}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle$onStart$1;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;->W:Z

    if-nez v0, :cond_2

    iput-boolean v5, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;->W:Z

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;->X:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;->Z:LX/0i5;

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final b0(Lcom/vega/ui/widget/StateViewGroupLayout;I)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;->X:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-static {p2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->v:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    const/16 v8, 0x28

    move v7, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->l0()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    iput-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;->W:Z

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;->X:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;->Z:LX/0i5;

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->j(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    return-void
.end method

.method public final n()Lcom/vega/edit/base/view/EmptyStateData;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/view/EmptyStateData;

    const/4 v1, 0x2

    const v0, 0x7f122c42

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/view/EmptyStateData;-><init>(II)V

    return-object v2
.end method

.method public final q0()V
    .locals 0

    return-void
.end method

.method public final t0()V
    .locals 0

    return-void
.end method

.method public final w()Lcom/vega/edit/base/view/LoginStateData;
    .locals 2

    new-instance v1, Lcom/vega/edit/base/view/LoginStateData;

    const v0, 0x7f121543

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/LoginStateData;-><init>(I)V

    return-object v1
.end method
