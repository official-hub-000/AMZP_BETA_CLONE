.class public final Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$Companion;,
        Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final d:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final e:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final f:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final g:Lcom/vega/ui/interfaces/IPanelState;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public j:Z

.field public final k:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final l:Lcom/vega/ui/widget/CollectionLoginView;

.field public final m:Landroid/view/View;

.field public final n:Lcom/vega/ui/widget/LoadingView;

.field public final o:Landroid/view/View;

.field public final p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public final q:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final r:Landroidx/recyclerview/widget/RecyclerView;

.field public final s:Lkotlin/Lazy;

.field public final t:Lcom/vega/ui/SpacesItemDecoration;

.field public final u:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

.field public final v:Lkotlin/Lazy;

.field public w:Ljava/lang/String;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Landroid/view/View;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 41

    const-string v4, ""

    move-object/from16 v12, p1

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p8

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p9

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p10

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object v11, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->b:Landroid/view/View;

    iput-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-object v13, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->d:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->e:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->g:Lcom/vega/ui/interfaces/IPanelState;

    iput-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->h:Lkotlin/jvm/functions/Function1;

    move/from16 v1, p12

    iput-boolean v1, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->i:Z

    const v1, 0x7f093683

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->k:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v3, 0x7f092ee4

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v3, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v10, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v10}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v10, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->q:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const v8, 0x7f0930df

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v19, 0x3f000000    # 0.5f

    const/16 v33, 0x0

    const/16 v21, 0x14

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move/from16 v20, v33

    invoke-static/range {v16 .. v21}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v8, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v10, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v10, v11}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v8, v10}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    iput-object v10, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->s:Lkotlin/Lazy;

    new-instance v10, Lcom/vega/ui/SpacesItemDecoration;

    sget-object v11, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v32

    const/16 v31, 0x4

    const/16 v35, 0x3c

    move-object/from16 v30, v10

    move/from16 v34, v33

    invoke-direct/range {v30 .. v35}, Lcom/vega/ui/SpacesItemDecoration;-><init>(IIIII)V

    iput-object v10, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->t:Lcom/vega/ui/SpacesItemDecoration;

    iget-object v10, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->r:Ljavax/inject/Provider;

    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    new-instance v10, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    const/16 v24, 0x0

    const/16 v25, 0x1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v32, 0xe80

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v11

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v14

    move-object/from16 v20, v13

    move-object/from16 v19, v2

    move-object/from16 v18, v15

    move-object/from16 v17, v12

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v32}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;ZLandroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;I)V

    new-instance v5, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$setupAdapter$1$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$setupAdapter$1$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    iput-object v5, v10, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->F:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    iput-object v10, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->u:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    sget-object v5, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$account$2;->e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$account$2;

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->v:Lkotlin/Lazy;

    sget-object v5, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$materialRequestOptConfig$2;->e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$materialRequestOptConfig$2;

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->x:Lkotlin/Lazy;

    new-instance v6, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v6, v12}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v8, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->y:Lkotlin/Lazy;

    new-instance v6, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$mRvTracker$2;

    invoke-direct {v6, v0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$mRvTracker$2;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->z:Lkotlin/Lazy;

    invoke-virtual {v15}, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;->a7()V

    iput-object v4, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->v0:Ljava/lang/String;

    new-instance v4, LX/0fR;

    invoke-direct {v4, v0}, LX/0fR;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    invoke-virtual {v3, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    const-string v15, "error"

    new-instance v3, LX/0fS;

    invoke-direct {v3, v0}, LX/0fS;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    const v16, 0x7f122c0c

    const/16 v20, 0x7c

    move/from16 v17, v33

    move/from16 v18, v33

    move-object/from16 v19, v3

    move-object v14, v1

    invoke-static/range {v14 .. v20}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->m:Landroid/view/View;

    const-string v3, "loading"

    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->n:Lcom/vega/ui/widget/LoadingView;

    const-string v31, "empty"

    sget-object v3, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v32, 0x7f122850

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v40, 0x1dc

    move-object/from16 v30, v1

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move/from16 v36, v25

    move/from16 v37, v33

    move/from16 v38, v33

    move-object/from16 v39, v24

    invoke-static/range {v30 .. v40}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->o:Landroid/view/View;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCollectLoginViewLazy()Z

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->j7()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v2

    const-string v4, ""

    const/16 v8, 0x38

    move-object v1, v1

    move-object v3, v13

    move/from16 v5, v33

    move-object/from16 v6, v24

    move/from16 v7, v33

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->l:Lcom/vega/ui/widget/CollectionLoginView;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$3;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$3;-><init>()V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->h(I)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->b:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$2;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0fQ;

    invoke-direct {v0, p0}, LX/0fQ;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->d:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->j7()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    new-instance v0, LX/0i6;

    invoke-direct {v0, p0}, LX/0i6;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->k:Lcom/vega/ui/widget/StateViewGroupLayout;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->j7()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$5;

    invoke-direct {v2, p0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$5;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$6;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$7;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->p(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$8;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$9;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$10;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$10;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->t:Lcom/vega/ui/SpacesItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final f(Z)V
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v1, "category_collection"

    invoke-virtual {v0, v1}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->d:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->h7(Ljava/lang/String;)Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->j7()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->j7()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    iget v0, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$loadData$1;

    invoke-direct {v10, p0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$loadData$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    new-instance v11, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$loadData$2;

    move v6, p1

    invoke-direct {v11, p0, v6}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$loadData$2;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;Z)V

    new-instance v12, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$loadData$3;

    invoke-direct {v12, p0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$loadData$3;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    const/16 v13, 0x5f8

    move v8, v7

    invoke-static/range {v3 .. v13}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->p6(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->e:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->e:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v5, "category_collection"

    iget-object v8, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    move v1, p1

    move-object v6, v6

    move v9, v1

    invoke-static/range {v4 .. v9}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const-string v5, "category_collection"

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lcom/vega/util/MaterialPanelLoadReporter;->z(Lcom/vega/util/MaterialPanelLoadReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final h(I)V
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->u:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    div-int/2addr v0, v2

    const/4 v3, 0x4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    div-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->t:Lcom/vega/ui/SpacesItemDecoration;

    iput v0, v1, Lcom/vega/ui/SpacesItemDecoration;->a:I

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Lcom/vega/ui/SpacesItemDecoration;->b:I

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->t:Lcom/vega/ui/SpacesItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$setUpRecyclerView$1;

    invoke-direct {v0, v5, p0, v2}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$setUpRecyclerView$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/GifPlayManager;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->g()Lcom/vega/core/settings/PanelOpenOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/PanelOpenOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$setUpRecyclerView$2$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$setUpRecyclerView$2$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$setUpRecyclerView$3$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$setUpRecyclerView$3$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->e:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->e:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->k:Lcom/vega/ui/widget/StateViewGroupLayout;

    new-instance v4, LX/0fT;

    invoke-direct/range {v4 .. v9}, LX/0fT;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 9

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->j:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->d:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->j7()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->q6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v4, v3, v3, v0}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->j:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->e:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->u:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr p2, v0

    if-ltz p2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->u:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "panel_up"

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->u:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->e:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->N7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v4, "original"

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->e:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x70

    move-object v6, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->M7(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/ItemSearchInfo;Ljava/lang/Boolean;ZI)V

    goto/16 :goto_0
.end method
