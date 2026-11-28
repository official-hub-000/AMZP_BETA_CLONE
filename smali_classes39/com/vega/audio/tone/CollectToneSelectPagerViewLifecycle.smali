.class public final Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$Companion;,
        Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public final A:Lcom/vega/ui/widget/CollectionLoginView;

.field public final B:Landroid/view/View;

.field public final C:Lcom/vega/ui/widget/LoadingView;

.field public final D:Landroid/view/View;

.field public final b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroid/app/Activity;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/String;

.field public final m:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final r:Lcom/vega/ui/UpdateParentHeightRecycleView;

.field public final s:Landroid/view/View;

.field public final t:Landroid/view/View;

.field public final u:Lcom/vega/ui/ContentTextView;

.field public final v:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

.field public final w:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final x:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final y:LX/0aY;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;ZLjava/lang/String;IZZZLcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZI)V
    .locals 40

    move-object/from16 v13, p7

    move/from16 v15, p8

    move/from16 v26, p12

    move-object/from16 v10, p15

    move/from16 v36, p18

    move-object/from16 v14, p9

    move-object/from16 v7, p16

    move/from16 v35, p17

    move/from16 v1, p19

    move/from16 v32, p13

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    sget-object v13, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v15, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    const-string v2, ""

    if-eqz v0, :cond_2

    move-object v14, v2

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const/16 v26, 0x0

    :cond_3
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object v8, v2

    :goto_0
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/16 v35, 0x0

    :cond_6
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/16 v36, 0x0

    :cond_7
    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, p5

    move-object/from16 v0, v39

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, p6

    move-object/from16 v0, v38

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p14

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v9, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v12, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-object/from16 v1, v38

    iput-object v1, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-boolean v15, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->f:Z

    iput-object v14, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->g:Ljava/lang/String;

    move/from16 v17, p10

    move/from16 v1, v17

    iput v1, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->h:I

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->i:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->j:Landroid/app/Activity;

    iput-object v10, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->k:Ljava/util/Map;

    iput-object v8, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->l:Ljava/lang/String;

    iput-object v7, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->m:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    new-instance v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$enablePanelOpt$2;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$enablePanelOpt$2;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v16

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->n:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$enableCellNewStyle$2;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$enableCellNewStyle$2;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->o:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$showApplyAll$2;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$showApplyAll$2;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->p:Lkotlin/Lazy;

    const v1, 0x7f093683

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v1, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->q:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v4, 0x7f09319f

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/UpdateParentHeightRecycleView;

    iput-object v4, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->r:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const v2, 0x7f0922e7

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->s:Landroid/view/View;

    if-eqz v3, :cond_e

    const v2, 0x7f0912f4

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    iput-object v2, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->t:Landroid/view/View;

    if-eqz v3, :cond_d

    const v2, 0x7f09393b

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/ContentTextView;

    :goto_2
    iput-object v2, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->u:Lcom/vega/ui/ContentTextView;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v32, 0x1

    :cond_8
    new-instance v3, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider;

    invoke-direct {v3, v11, v9}, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider;-><init>(Landroid/app/Activity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)V

    const/high16 v37, 0x80000

    new-instance v2, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    const/16 v27, 0x0

    const/4 v11, 0x0

    move/from16 v25, p11

    move/from16 v28, v15

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v19, v38

    move-object/from16 v20, v13

    move-object/from16 v21, v18

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move/from16 v24, v17

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v37}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;IZZZZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/audio/tone/ToneSyncAllHeaderProvider;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZI)V

    iput-object v2, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    new-instance v7, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v7}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v7, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->w:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v9, Lcom/vega/ui/LoadMoreAdapter;

    const v3, 0x7f0c0e73

    invoke-direct {v9, v2, v3}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v9, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->x:Lcom/vega/ui/LoadMoreAdapter;

    new-instance v3, LX/0aY;

    invoke-direct {v3, v0}, LX/0aY;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    iput-object v3, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->y:LX/0aY;

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x4a

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v13

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v10, 0x5

    if-eqz v3, :cond_c

    const/4 v3, 0x2

    :goto_3
    new-instance v8, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {v8, v0, v4, v3, v12}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v3, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$setUpRecyclerView$1;

    invoke-direct {v3, v0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$setUpRecyclerView$1;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    iput-object v3, v9, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9

    const/16 v3, 0xa

    invoke-static {v4, v13, v3, v10}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    :cond_9
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x2a

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v3, v4}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_a
    const/16 v3, 0x8

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    const/16 v3, 0x10

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v4, v5, v3}, Lcom/vega/ui/util/RecyclerViewExKt;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    new-instance v3, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$setUpRecyclerView$2;

    invoke-direct {v3, v0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$setUpRecyclerView$2;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v3, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$setUpRecyclerView$3;

    invoke-direct {v3, v0, v8}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$setUpRecyclerView$3;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v3, v7

    move-object v4, v4

    move-object v5, v0

    move/from16 v7, v27

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    const-string v5, "error"

    const v6, 0x7f122c0c

    new-instance v3, LX/0aZ;

    invoke-direct {v3, v0}, LX/0aZ;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    const/16 v10, 0x7c

    move-object v4, v1

    move/from16 v7, v27

    move/from16 v8, v27

    move-object v9, v3

    invoke-static/range {v4 .. v10}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->B:Landroid/view/View;

    const-string v3, "loading"

    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->C:Lcom/vega/ui/widget/LoadingView;

    const-string v20, "empty"

    const v21, 0x7f122c3a

    const v3, 0x7f0601f4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x1

    const/16 v29, 0x1cc

    move-object/from16 v19, v1

    move/from16 v22, v27

    move-object/from16 v23, v11

    move/from16 v26, v27

    move/from16 v27, v27

    move-object/from16 v28, v11

    invoke-static/range {v19 .. v29}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->D:Landroid/view/View;

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const v3, 0x7f121544

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x38

    move-object v3, v1

    move-object/from16 v5, v38

    move/from16 v7, v27

    move-object v8, v11

    move/from16 v9, v27

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->A:Lcom/vega/ui/widget/CollectionLoginView;

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v12}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v1, LX/0aX;

    invoke-direct {v1, v0}, LX/0aX;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    invoke-static {v3, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_4
    new-instance v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$4;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$4;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    iput-object v1, v2, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->M:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$5;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$5;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    return-void

    :cond_b
    move-object/from16 v1, v39

    iget-object v4, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$3;

    invoke-direct {v3, v0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$3;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    new-instance v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v3}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_4

    :cond_c
    const/4 v3, 0x5

    goto/16 :goto_3

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v4, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->q:Lcom/vega/ui/widget/StateViewGroupLayout;

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$1;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    new-instance v0, LX/0aW;

    invoke-direct {v0, p0}, LX/0aW;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    invoke-virtual {v1, p0, v3, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$3;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->t:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->u:Lcom/vega/ui/ContentTextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$4;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$5;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->m:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$6;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f122aa1

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 8

    iget-object v1, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->b0:Z

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v2, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->q:Lcom/vega/ui/widget/StateViewGroupLayout;

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->G:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->d(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZI)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final g(Z)V
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$loadData$1;

    invoke-direct {v7, p0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$loadData$1;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    new-instance v8, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$loadData$2;

    move v3, p1

    invoke-direct {v8, p0, v3}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$loadData$2;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;Z)V

    new-instance v9, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$loadData$3;

    invoke-direct {v9, p0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$loadData$3;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    const/16 v10, 0x778

    move v5, v4

    invoke-static/range {v0 .. v10}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->p6(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-boolean v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->b0:Z

    return-void
.end method

.method public final h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    move v3, p1

    if-nez v3, :cond_0

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v8, "text_to_audio"

    move-object v5, v7

    move-object v7, v7

    move v9, v3

    invoke-static/range {v4 .. v9}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, v7

    invoke-static/range {v2 .. v8}, Lcom/vega/util/MaterialPanelLoadReporter;->z(Lcom/vega/util/MaterialPanelLoadReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final i(ZZ)V
    .locals 10

    iget-object v1, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->f0(ZZZ)V

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->x:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 v5, 0x0

    if-nez p1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v0, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v5, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->f()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/ToneUtil;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v4, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    move-object v0, v5

    goto :goto_1
.end method

.method public final j(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->A:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    neg-int v0, p1

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->C:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->B:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->D:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->s:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_3
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 19

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-boolean v0, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->z:Z

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->q6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v13, v0, v0, v1}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->z:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v6, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v1, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/16 v0, 0xc

    invoke-static {v6, v2, v1, v0}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v7

    iget-object v0, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->g:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v0, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->f:Z

    if-eqz v0, :cond_3

    const-string v11, "ai_avatar"

    :goto_1
    iget-object v1, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget v0, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->h:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j8(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->l:Ljava/lang/String;

    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->enableAuditionOpt()Z

    move-result v17

    const/16 v18, 0xcc0

    move v14, v13

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v18}, Lcom/vega/edit/base/utils/ToneUtil;->s(Lcom/vega/edit/base/utils/ToneUtil;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;ZI)V

    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscribe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3
    const-string v11, "text_to_speech"

    goto :goto_1
.end method
