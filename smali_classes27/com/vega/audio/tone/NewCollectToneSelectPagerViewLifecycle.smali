.class public final Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$Companion;,
        Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final d:Lcom/vega/audio/viewmodel/AudioViewModel;

.field public final e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final f:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final g:Lcom/vega/theme/textpanel/ThemeType;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:I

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

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroid/app/Activity;

.field public final n:Ljava/lang/String;

.field public final o:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final p:Lcom/vega/ui/UpdateParentHeightRecycleView;

.field public final q:Landroid/view/View;

.field public final r:Landroid/view/View;

.field public final s:Lcom/vega/ui/ContentTextView;

.field public final t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

.field public final u:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final v:Lcom/vega/ui/LoadMoreAdapter;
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

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;ZLjava/lang/String;IZZZLjava/util/Map;Lkotlin/jvm/functions/Function0;ZLandroid/app/Activity;Ljava/lang/String;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
            "Lcom/vega/audio/viewmodel/AudioViewModel;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lcom/vega/edit/base/viewmodel/VarHeightViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/vega/theme/textpanel/ThemeType;",
            "Z",
            "Ljava/lang/String;",
            "IZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p19

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object v13, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v12, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v1, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/viewmodel/AudioViewModel;

    iput-object v11, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object v10, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->f:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object v9, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->g:Lcom/vega/theme/textpanel/ThemeType;

    move/from16 v17, p9

    move/from16 v1, v17

    iput-boolean v1, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->h:Z

    iput-object v8, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->i:Ljava/lang/String;

    move/from16 v16, p11

    move/from16 v1, v16

    iput v1, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->j:I

    move-object/from16 v15, p15

    iput-object v15, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->k:Ljava/util/Map;

    move-object/from16 v14, p16

    iput-object v14, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->l:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->m:Landroid/app/Activity;

    iput-object v7, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->n:Ljava/lang/String;

    const v1, 0x7f093683

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v1, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v6, 0x7f09319f

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/ui/UpdateParentHeightRecycleView;

    iput-object v6, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->p:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const v0, 0x7f0922e7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->q:Landroid/view/View;

    if-eqz v5, :cond_1

    const v0, 0x7f0912f4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->r:Landroid/view/View;

    if-eqz v5, :cond_0

    const v0, 0x7f09393b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ContentTextView;

    :goto_1
    iput-object v0, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->s:Lcom/vega/ui/ContentTextView;

    new-instance v5, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider;

    invoke-direct {v5, v3, v12}, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider;-><init>(Landroid/app/Activity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)V

    const/4 v3, 0x0

    const/16 v31, 0x0

    const/high16 v33, 0xf0000

    new-instance v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    move/from16 v21, p12

    move/from16 v28, p17

    move/from16 v23, p14

    move/from16 v22, p13

    move/from16 v24, v17

    move-object/from16 v25, v7

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move/from16 v32, v31

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move/from16 v20, v16

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object v13, v0

    move-object v14, v12

    invoke-direct/range {v13 .. v33}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;IZZZZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/audio/tone/ToneSyncAllHeaderProvider;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZI)V

    iput-object v0, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    new-instance v12, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v12}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v12, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->u:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v9, Lcom/vega/ui/LoadMoreAdapter;

    const v5, 0x7f0c0e73

    invoke-direct {v9, v0, v5}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v9, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->v:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->w:Z

    sget-object v5, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x4a

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    new-instance v8, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    const/4 v7, 0x5

    invoke-direct {v8, v2, v6, v7, v11}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$setUpRecyclerView$1;

    invoke-direct {v5, v2}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$setUpRecyclerView$1;-><init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;)V

    iput-object v5, v9, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/16 v5, 0xa

    invoke-static {v6, v10, v5, v7}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    const/16 v5, 0x8

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    const/16 v5, 0x10

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    invoke-static {v6, v7, v5}, Lcom/vega/ui/util/RecyclerViewExKt;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    new-instance v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$setUpRecyclerView$2;

    invoke-direct {v5, v2}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$setUpRecyclerView$2;-><init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$setUpRecyclerView$3;

    invoke-direct {v5, v2, v8}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$setUpRecyclerView$3;-><init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v15, 0x0

    const/16 v17, 0x1c

    move-object v13, v6

    move-object v14, v2

    move/from16 v16, v31

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    const-string v28, "error"

    new-instance v5, LX/0aQ;

    invoke-direct {v5, v2}, LX/0aQ;-><init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;)V

    const v29, 0x7f122c0c

    const/16 v33, 0x7c

    move-object/from16 v27, v1

    move/from16 v30, v31

    move-object/from16 v32, v5

    invoke-static/range {v27 .. v33}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    move-result-object v6

    const-string v5, "loading"

    invoke-virtual {v1, v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    move-result-object v5

    const-string v8, "empty"

    const v7, 0x7f0601f4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v9, 0x7f122c3a

    const/4 v13, 0x1

    const/16 v17, 0x1cc

    move-object v7, v1

    move/from16 v10, v31

    move-object v11, v3

    move/from16 v14, v31

    move/from16 v15, v31

    move-object/from16 v16, v3

    invoke-static/range {v7 .. v17}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    move-result-object v1

    iget-object v4, v4, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$1;

    invoke-direct {v3, v5, v6, v1}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$1;-><init>(Lcom/vega/ui/widget/LoadingView;Landroid/view/View;Landroid/view/View;)V

    new-instance v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v3}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$2;

    invoke-direct {v1, v2}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$2;-><init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;)V

    iput-object v1, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->M:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$3;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$3;-><init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v4, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$1;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->f:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    new-instance v0, LX/0aO;

    invoke-direct {v0, p0}, LX/0aO;-><init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;)V

    invoke-virtual {v1, p0, v3, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$3;-><init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$4;-><init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->r:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->s:Lcom/vega/ui/ContentTextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$5;-><init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$6;-><init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const v0, 0x7f122aa1

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 8

    iget-object v1, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->b0:Z

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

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

    iget-object v2, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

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
    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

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

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->f:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3f78

    move v3, p1

    move v5, v4

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v0 .. v10}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->p6(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-boolean v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->b0:Z

    return-void
.end method

.method public final h(ZZ)V
    .locals 10

    iget-object v1, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->f0(ZZZ)V

    const/4 v5, 0x0

    if-nez p1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->f:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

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

    invoke-virtual {p0}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->f()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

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

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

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

.method public final onItemViewVisible(ZI)V
    .locals 18

    if-eqz p1, :cond_0

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v5, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v1, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v9, 0x0

    const/16 v0, 0xc

    invoke-static {v5, v3, v1, v0}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->i:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget v0, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->j:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j8(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v15, v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->n:Ljava/lang/String;

    const/16 v17, 0x1cd8

    move-object v10, v9

    move v13, v12

    move/from16 v16, v12

    invoke-static/range {v5 .. v17}, Lcom/vega/edit/base/utils/ToneUtil;->s(Lcom/vega/edit/base/utils/ToneUtil;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;ZI)V

    goto :goto_0
.end method
