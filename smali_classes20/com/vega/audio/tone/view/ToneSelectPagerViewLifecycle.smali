.class public final Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$Companion;,
        Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Z

.field public final C:Lcom/vega/ui/UpdateParentHeightRecycleView;

.field public final D:Lcom/vega/ui/widget/LoadingView;

.field public E:Z

.field public final F:Landroid/widget/RelativeLayout;

.field public final G:Landroid/view/View;

.field public final H:Landroid/view/View;

.field public final I:Lcom/vega/ui/ContentTextView;

.field public final J:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

.field public final K:Lcom/vega/ui/LoadMoreAdapter;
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

.field public L:Lcom/vega/audio/tone/util/AsyncViewCacheHelper;

.field public final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lkotlin/Lazy;

.field public final O:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final P:LX/0aU;

.field public Q:Z

.field public final b:Landroid/view/View;

.field public final c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final e:Lcom/vega/audio/viewmodel/AudioViewModel;

.field public final f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final g:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

.field public final h:Lcom/vega/theme/textpanel/ThemeType;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Z

.field public final m:Z

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroid/app/Activity;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/lang/String;

.field public final r:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;ZLjava/lang/String;IZZZZZZLcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Ljava/lang/String;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZZLjava/util/Map;I)V
    .locals 37

    move-object/from16 v2, p25

    move/from16 v1, p26

    move/from16 v35, p24

    move-object/from16 v10, p8

    move-object/from16 v18, p20

    move-object/from16 v21, p10

    move/from16 v33, p22

    move/from16 v24, p13

    move/from16 v3, p17

    move/from16 v12, p14

    move/from16 v4, p15

    move/from16 v13, p16

    move/from16 v34, p23

    move-object/from16 v16, p19

    move/from16 v17, p9

    move-object/from16 v15, p21

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    sget-object v10, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/16 v17, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x200

    const-string v5, ""

    if-eqz v0, :cond_2

    move-object/from16 v21, v5

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    const/16 v24, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v13, 0x1

    :cond_6
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v18, v5

    :cond_9
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/4 v15, 0x0

    :cond_a
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v33, 0x0

    :cond_b
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 v34, 0x0

    :cond_c
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v35, 0x0

    :cond_d
    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    :cond_e
    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, p2

    move-object/from16 v0, v36

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p5

    move-object/from16 v0, v20

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p7

    move-object/from16 v0, v19

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object v7, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->b:Landroid/view/View;

    move-object/from16 v0, v36

    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v6, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v11, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->e:Lcom/vega/audio/viewmodel/AudioViewModel;

    move-object/from16 v0, v20

    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object v9, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iput-object v10, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->h:Lcom/vega/theme/textpanel/ThemeType;

    move/from16 v0, v17

    iput-boolean v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->i:Z

    move-object/from16 v0, v21

    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->j:Ljava/lang/String;

    move/from16 v9, p11

    iput v9, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->k:I

    iput-boolean v13, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->l:Z

    iput-boolean v3, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->m:Z

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->n:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->o:Landroid/app/Activity;

    move-object/from16 v0, v16

    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->p:Ljava/util/Map;

    move-object/from16 v0, v18

    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->q:Ljava/lang/String;

    iput-object v15, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->r:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-object v2, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->s:Ljava/util/Map;

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$isMicrosoftToneEnabled$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$isMicrosoftToneEnabled$2;-><init>(Z)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$isElevenLabsToneEnabled$2;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$isElevenLabsToneEnabled$2;-><init>(Z)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$enableHeightAdjust$2;

    invoke-direct {v0, v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$enableHeightAdjust$2;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$enableCellNewStyle$2;

    invoke-direct {v0, v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$enableCellNewStyle$2;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v14

    iput-object v14, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$enableFilterAdjust$2;

    invoke-direct {v0, v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$enableFilterAdjust$2;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$toneViewHolderLayoutId$2;

    invoke-direct {v0, v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$toneViewHolderLayoutId$2;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$showApplyAll$2;

    invoke-direct {v0, v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$showApplyAll$2;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v13

    iput-object v13, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$pageSizePair$2;

    invoke-direct {v0, v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$pageSizePair$2;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->A:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->B:Z

    const v0, 0x7f09319f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/UpdateParentHeightRecycleView;

    iput-object v4, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->C:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const v0, 0x7f0923e6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/LoadingView;

    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->D:Lcom/vega/ui/widget/LoadingView;

    const v0, 0x7f0923d1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/RelativeLayout;

    iput-object v11, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->F:Landroid/widget/RelativeLayout;

    const v0, 0x7f0922e7

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->G:Landroid/view/View;

    if-eqz v2, :cond_16

    const v0, 0x7f0912f4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->H:Landroid/view/View;

    if-eqz v2, :cond_15

    const v0, 0x7f09393b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ContentTextView;

    :goto_1
    iput-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->I:Lcom/vega/ui/ContentTextView;

    const/4 v3, 0x1

    new-instance v2, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider;

    invoke-direct {v2, v1, v6}, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider;-><init>(Landroid/app/Activity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)V

    new-instance v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    const/4 v12, 0x0

    const/4 v0, 0x0

    move/from16 v23, p12

    move/from16 v25, v0

    move/from16 v26, v17

    move-object/from16 v27, v18

    move-object/from16 v28, v16

    move-object/from16 v29, v12

    move/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v19

    move-object/from16 v18, v10

    move-object/from16 v19, v36

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v9

    invoke-direct/range {v15 .. v35}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;IZZZZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/audio/tone/ToneSyncAllHeaderProvider;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZZ)V

    iput-object v1, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->J:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    new-instance v10, Lcom/vega/ui/LoadMoreAdapter;

    const v2, 0x7f0c0e73

    invoke-direct {v10, v1, v2}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v10, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->K:Lcom/vega/ui/LoadMoreAdapter;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->M:Ljava/util/List;

    new-instance v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$ttvAudioSegments$2;

    invoke-direct {v2, v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$ttvAudioSegments$2;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->N:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v2}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v2, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->O:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v2, LX/0aU;

    invoke-direct {v2, v8}, LX/0aU;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    iput-object v2, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->P:LX/0aU;

    iput-boolean v3, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->Q:Z

    new-instance v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$1;

    invoke-direct {v2, v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$1;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    invoke-static {v11, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x4a

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/4 v2, 0x5

    if-eqz v15, :cond_14

    const/16 v19, 0x2

    :goto_2
    new-instance v15, Lcom/vega/audio/tone/view/ToneGridLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v20, v20

    invoke-direct/range {v15 .. v20}, Lcom/vega/audio/tone/view/ToneGridLayoutManager;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/ui/UpdateParentHeightRecycleView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-virtual {v4, v15}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v12}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x2a

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_f
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_10

    const/16 v5, 0xa

    invoke-static {v4, v11, v5, v2}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    :cond_10
    new-instance v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$2;

    invoke-direct {v2, v8, v15}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$2;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;Lcom/vega/audio/tone/view/ToneGridLayoutManager;)V

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    iget-boolean v2, v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->l0:Z

    if-eqz v2, :cond_11

    const/16 v2, 0x64

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    add-int/2addr v5, v2

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_11
    const/16 v2, 0x13

    if-eq v9, v2, :cond_12

    const/16 v2, 0x14

    if-eq v9, v2, :cond_12

    const/16 v2, 0x15

    if-ne v9, v2, :cond_13

    :cond_12
    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_13
    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$3;

    invoke-direct {v0, v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$3;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$4;

    invoke-direct {v0, v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$4;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->M:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$5;

    invoke-direct {v0, v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$5;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$6;

    invoke-direct {v0, v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$6;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    iput-object v0, v10, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    sget-object v3, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->E:Lcom/vega/performance/fluency/FpsSceneDef;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->l:Lcom/vega/performance/fluency/FpsSubSceneDef;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v36 .. v36}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    return-void

    :cond_14
    const/16 v19, 0x5

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic h(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;ZI)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->g(Ljava/lang/Integer;Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    move-object v8, p0

    iget-object v6, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->O:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v7, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->C:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const/16 v11, 0x14

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    iget-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v7, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;

    iget-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->C:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iget-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;-><init>(Landroid/content/Context;Lcom/vega/ui/UpdateParentHeightRecycleView;I)V

    iput-object v7, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->L:Lcom/vega/audio/tone/util/AsyncViewCacheHelper;

    iget v6, v7, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->d:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-boolean v0, v7, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->f:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v4, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;

    iget-object v0, v7, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->a:Landroid/content/Context;

    invoke-direct {v4, v0}, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;-><init>(Landroid/content/Context;)V

    iget v2, v7, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->c:I

    iget-object v1, v7, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->b:Landroid/view/ViewGroup;

    new-instance v0, LX/0aR;

    invoke-direct {v0, v7}, LX/0aR;-><init>(Lcom/vega/audio/tone/util/AsyncViewCacheHelper;)V

    invoke-virtual {v4, v2, v1, v0}, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Landroidx/asynclayoutinflater/view/AsyncLayoutInflater$OnInflateFinishedListener;)V

    goto :goto_1

    :cond_1
    iget-object v1, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->J:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->L:Lcom/vega/audio/tone/util/AsyncViewCacheHelper;

    iput-object v0, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->N:Lcom/vega/audio/tone/util/AsyncViewCacheHelper;

    :cond_2
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v8, v0}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->k(Lcom/vega/effectplatform/repository/RepoResult;)V

    iget-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->b:Landroid/view/View;

    new-instance v0, LX/0aV;

    invoke-direct {v0, v8}, LX/0aV;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_2
    iget-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$onStart$2;

    invoke-direct {v1, v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$onStart$2;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$onStart$3;

    invoke-direct {v1, v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$onStart$3;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x3

    invoke-static {v8, v3, v0}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->h(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;ZI)V

    iget-object v0, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->H:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v1, v8, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->I:Lcom/vega/ui/ContentTextView;

    if-nez v1, :cond_4

    :goto_3
    return-void

    :cond_4
    const v0, 0x7f122aa1

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->i()V

    goto :goto_2
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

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

    iget-object v1, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->L:Lcom/vega/audio/tone/util/AsyncViewCacheHelper;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->f:Z

    iget-object v0, v1, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public final f()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method

.method public final g(Ljava/lang/Integer;Z)V
    .locals 9

    move v6, p2

    move-object v7, p1

    if-nez v7, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->f()Lkotlin/Pair;

    move-result-object v0

    if-eqz v6, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    :goto_0
    check-cast v7, Ljava/lang/Integer;

    :cond_0
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load loadData [panel=tone][cid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][loadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "][pageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToneSelectPagerViewLife"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v3, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->h:Lcom/vega/theme/textpanel/ThemeType;

    iget-boolean v4, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->i:Z

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->b7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/theme/textpanel/ThemeType;ZZZLjava/lang/Integer;Z)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->a(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$2;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->r:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$3;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0aT;

    invoke-direct {v0, p0}, LX/0aT;-><init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v6, "text_to_audio"

    move v1, p1

    move-object v3, v5

    move-object v5, v5

    move v7, v1

    invoke-static/range {v2 .. v7}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-static/range {v0 .. v6}, Lcom/vega/util/MaterialPanelLoadReporter;->z(Lcom/vega/util/MaterialPanelLoadReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final k(Lcom/vega/effectplatform/repository/RepoResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->F:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->D:Lcom/vega/ui/widget/LoadingView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->D:Lcom/vega/ui/widget/LoadingView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->F:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->D:Lcom/vega/ui/widget/LoadingView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->F:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final l(ZZ)V
    .locals 9

    iget-object v1, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->J:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->f0(ZZZ)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->K:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->J:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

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

    if-eqz v0, :cond_2

    move-object v5, v2

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v3, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1a

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    move-object v0, v5

    goto :goto_1
.end method

.method public final onItemViewVisible(ZI)V
    .locals 20

    const/4 v2, 0x1

    const/4 v14, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->J:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->J:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    invoke-virtual {v0, v6}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->e0(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4, v5, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->y7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/lemon/lv/data/ToneType;

    move-result-object v8

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->J:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    sget-object v7, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->j:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->i:Z

    if-eqz v0, :cond_6

    const-string v12, "ai_avatar"

    :goto_0
    iget-object v4, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->k:I

    invoke-virtual {v4, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j8(I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->q:Ljava/lang/String;

    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->enableAuditionOpt()Z

    move-result v18

    const/16 v19, 0xcc0

    move v15, v14

    move-object/from16 v17, v4

    invoke-static/range {v7 .. v19}, Lcom/vega/edit/base/utils/ToneUtil;->s(Lcom/vega/edit/base/utils/ToneUtil;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;ZI)V

    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v4

    const-string v0, "subscribe"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v4, v5}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->B:Z

    if-eqz v0, :cond_1

    iput-boolean v14, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->B:Z

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->K:Lcom/vega/ui/LoadMoreAdapter;

    iget-boolean v0, v0, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v3, v2, v0}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->h(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;ZI)V

    :cond_1
    iget-boolean v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->E:Z

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/vega/effectplatform/repository/EffectListState;->j:Ljava/lang/String;

    :goto_2
    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/effectplatform/repository/EffectListState;->k:Ljava/lang/String;

    :goto_3
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v6, v5, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v14, v1, v1, v0}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->E:Z

    :cond_2
    return-void

    :cond_3
    move-object v4, v1

    goto :goto_3

    :cond_4
    move-object v5, v1

    goto :goto_2

    :cond_5
    move-object v6, v1

    goto :goto_1

    :cond_6
    const-string v12, "text_to_speech"

    goto/16 :goto_0
.end method
