.class public final Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;

.field public final B:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final C:Lcom/vega/ui/LoadMoreAdapter;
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

.field public final b:Landroid/app/Activity;

.field public final c:Landroid/view/View;

.field public final d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final f:Lcom/vega/audio/viewmodel/AudioViewModel;

.field public final g:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final i:Lcom/vega/theme/textpanel/ThemeType;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Z

.field public final m:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Z

.field public final r:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final s:Z

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final w:Lcom/vega/ui/UpdateParentHeightRecycleView;

.field public final x:Landroid/view/View;

.field public final y:Landroid/view/ViewGroup;

.field public final z:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;IZZLcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;ZZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZLcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;ZZI)V
    .locals 49

    move/from16 v44, p25

    move/from16 v2, p26

    move-object/from16 v13, p10

    move-object/from16 v8, p11

    move/from16 v22, p14

    move/from16 v7, p22

    move-object/from16 v5, p15

    move/from16 v34, p16

    move/from16 v35, p17

    move-object/from16 v6, p18

    move/from16 v40, p21

    move-object/from16 v21, p19

    move-object/from16 v19, p23

    move-object/from16 v20, p20

    move/from16 v18, p24

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_0

    sget-object v13, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    and-int/lit16 v0, v2, 0x400

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_1
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_2

    const/16 v22, 0x0

    :cond_2
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    const/16 v34, 0x0

    :cond_4
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    const/16 v35, 0x0

    :cond_5
    const/high16 v0, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    move-object v6, v1

    :cond_6
    const/high16 v0, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    const/16 v21, 0x0

    :cond_7
    const/high16 v0, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    const/16 v20, 0x0

    :cond_8
    const/high16 v0, 0x100000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    const/16 v40, 0x1

    :cond_9
    const/high16 v0, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    :cond_a
    const/high16 v0, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    const/16 v19, 0x0

    :cond_b
    const/high16 v0, 0x800000

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    const/16 v18, 0x0

    :cond_c
    const/high16 v0, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    const/16 v44, 0x0

    :cond_d
    move-object/from16 v48, p1

    move-object/from16 v0, v48

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p3

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, p6

    move-object/from16 v0, v30

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v47, p7

    move-object/from16 v0, v47

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v46, p8

    move-object/from16 v0, v46

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p9

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    move-object/from16 v0, v48

    iput-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->b:Landroid/app/Activity;

    iput-object v4, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->c:Landroid/view/View;

    move-object/from16 v0, v25

    iput-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v2, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v9, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->f:Lcom/vega/audio/viewmodel/AudioViewModel;

    move-object/from16 v0, v30

    iput-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-object/from16 v0, v46

    iput-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object v13, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->i:Lcom/vega/theme/textpanel/ThemeType;

    iput-object v8, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->j:Ljava/lang/String;

    move/from16 v10, p12

    iput v10, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->k:I

    move/from16 v0, v22

    iput-boolean v0, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->l:Z

    iput-object v5, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->m:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iput-object v6, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->n:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->o:Ljava/util/Map;

    move-object/from16 v0, v20

    iput-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->p:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->q:Z

    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->r:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move/from16 v0, v18

    iput-boolean v0, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->s:Z

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$ttvAudioSegments$2;

    invoke-direct {v0, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$ttvAudioSegments$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$enablePanelOpt$2;

    invoke-direct {v0, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$enablePanelOpt$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->u:Lkotlin/Lazy;

    const v0, 0x7f093683

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->v:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v6, 0x7f09319f

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/ui/UpdateParentHeightRecycleView;

    iput-object v9, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->w:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const v6, 0x7f0922e7

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->x:Landroid/view/View;

    const v6, 0x7f093ae4

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    const v6, 0x7f093ad0

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->y:Landroid/view/ViewGroup;

    const v11, 0x7f093ad1

    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    new-instance v23, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;

    new-instance v15, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider;

    const-string v12, "from_ai_writer"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v14, 0x5

    if-nez v12, :cond_20

    const-string v12, "independent_avatar"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_20

    const-string v12, "audio_effect"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_20

    const-string v12, "independent_entrance"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_20

    if-eqz v10, :cond_e

    const/4 v12, 0x1

    if-eq v10, v12, :cond_e

    const/4 v12, 0x2

    if-eq v10, v12, :cond_e

    const/4 v12, 0x3

    if-eq v10, v12, :cond_e

    if-ne v10, v14, :cond_20

    :cond_e
    const/4 v12, 0x1

    :goto_0
    xor-int/lit8 v12, v12, 0x1

    invoke-direct {v15, v2, v5, v12, v7}, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;ZZ)V

    move-object/from16 v7, v23

    move-object/from16 v45, v13

    move/from16 v33, p13

    move-object/from16 v26, v46

    move-object/from16 v27, v24

    move-object/from16 v28, v13

    move-object/from16 v29, v25

    move-object/from16 v30, v30

    move-object/from16 v31, v8

    move/from16 v32, v10

    move/from16 v36, v22

    move-object/from16 v37, v5

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v41, v15

    move-object/from16 v42, v19

    move/from16 v43, v18

    move-object/from16 v24, v48

    move-object/from16 v25, v2

    invoke-direct/range {v23 .. v44}, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;-><init>(Landroid/app/Activity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;IZZZZLcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/audio/tone/CloneToneSyncAllHeaderProvider;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;ZZ)V

    iput-object v7, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;

    new-instance v10, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v10}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v10, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->B:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v12, Lcom/vega/ui/LoadMoreAdapter;

    const v8, 0x7f0c0e73

    invoke-direct {v12, v7, v8}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v12, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->C:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v6, :cond_1f

    :goto_1
    sget-object v8, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x4a

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v15

    new-instance v13, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    const/4 v14, 0x5

    move-object/from16 v8, v30

    invoke-direct {v13, v3, v9, v14, v8}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v7, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->N:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$setUpRecyclerView$1;

    invoke-direct {v8, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$setUpRecyclerView$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    iput-object v8, v12, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/16 v8, 0xa

    invoke-static {v9, v15, v8, v14}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    new-instance v8, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$setUpRecyclerView$2;

    invoke-direct {v8, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$setUpRecyclerView$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v8, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$setUpRecyclerView$3;

    invoke-direct {v8, v3, v13}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$setUpRecyclerView$3;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v13, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v9, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/16 v25, 0x1c

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move/from16 v23, v13

    move/from16 v24, v8

    invoke-static/range {v20 .. v25}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    sget-object v12, Lcom/vega/theme/textpanel/ThemeType;->g:Lcom/vega/theme/textpanel/ThemeType;

    move-object/from16 v10, v45

    if-ne v10, v12, :cond_f

    invoke-virtual {v9}, Lcom/vega/ui/UpdateParentHeightRecycleView;->getFadingEdgeStrength()Landroid/graphics/RectF;

    move-result-object v9

    iput v13, v9, Landroid/graphics/RectF;->top:F

    :cond_f
    const-string v21, "error"

    new-instance v9, LX/0ZP;

    invoke-direct {v9, v3}, LX/0ZP;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    const v22, 0x7f122c0c

    const/16 v26, 0x7c

    move-object/from16 v20, v0

    move/from16 v23, v8

    move/from16 v24, v8

    move-object/from16 v25, v9

    invoke-static/range {v20 .. v26}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    move-result-object v14

    const-string v9, "loading"

    invoke-virtual {v0, v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    move-result-object v13

    move-object/from16 v9, v47

    iget-object v12, v9, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v10, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$1;

    invoke-direct {v10, v13, v14, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$1;-><init>(Lcom/vega/ui/widget/LoadingView;Landroid/view/View;Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    new-instance v9, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v9, v10}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v3, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v12, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    move-object/from16 v9, v45

    if-ne v9, v12, :cond_1e

    const v13, 0x7f0c10dc

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual {v10, v13, v9, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_10

    const v9, 0x7f093a45

    invoke-virtual {v14, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_10

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object v10, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->a:Lcom/vega/audio/tone/clonetone/CloneToneHelper;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->a(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    const/4 v10, -0x2

    const/4 v9, -0x1

    if-nez v14, :cond_1d

    :goto_3
    if-eqz v6, :cond_11

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    new-instance v6, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$4;

    invoke-direct {v6, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$4;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    iput-object v6, v7, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->J:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    new-instance v13, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$5;

    invoke-direct {v13, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$5;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    new-instance v6, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v6, v13}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v3, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v6, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$6;

    invoke-direct {v6, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$6;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    iput-object v6, v7, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->K:Lkotlin/jvm/functions/Function0;

    if-eqz v16, :cond_12

    new-instance v14, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$7;

    invoke-direct {v14, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$7;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    const-wide/16 v6, 0x258

    move-object/from16 v13, v16

    invoke-static {v13, v6, v7, v14}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v6, :cond_1c

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v7, :cond_1c

    const v6, 0x7f093a38

    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    :goto_4
    move-object/from16 v6, v16

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v13, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$9;

    invoke-direct {v7, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$9;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    new-instance v6, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v6, v7}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v3, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v13, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->W:Lcom/vega/core/utils/CombinedLiveData;

    new-instance v7, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$10;

    invoke-direct {v7, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$10;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    new-instance v6, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v6, v7}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v3, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    move-object/from16 v6, v45

    if-ne v6, v12, :cond_13

    if-eqz v11, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f060007

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    if-eqz v5, :cond_14

    iget-object v11, v5, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    if-eqz v11, :cond_14

    new-instance v7, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$11;

    invoke-direct {v7, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$11;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    new-instance v6, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v6, v7}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v3, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_14
    sget-object v21, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const v6, 0x7f122a36

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v23

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/16 v27, 0x18

    move-object/from16 v20, v0

    move-object/from16 v22, v46

    move/from16 v24, v8

    move-object/from16 v25, v11

    move/from16 v26, v7

    invoke-static/range {v20 .. v27}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual/range {v30 .. v30}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v12

    new-instance v6, LX/0ZO;

    invoke-direct {v6, v14}, LX/0ZO;-><init>(Lcom/vega/ui/widget/CollectionLoginView;)V

    invoke-static {v12, v3, v6}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_5
    const-string v6, "login"

    invoke-virtual {v0, v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/vega/ui/widget/CollectionLoginView;

    new-instance v6, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$14;

    invoke-direct {v6, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$14;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    invoke-virtual {v12, v6}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginClick(Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_15

    iget-object v12, v5, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    if-eqz v12, :cond_15

    new-instance v6, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$initManageView$1;

    invoke-direct {v6, v3}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$initManageView$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    new-instance v5, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v6}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_15
    new-instance v6, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xe

    invoke-direct {v6, v4, v11, v11, v1}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;I)V

    iput-object v6, v3, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->z:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v11, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v11, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eqz v19, :cond_1a

    invoke-virtual/range {v19 .. v19}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->c7()Z

    move-result v1

    if-ne v1, v7, :cond_1a

    const/4 v4, 0x1

    :goto_6
    const/16 v1, 0x10

    if-eqz v4, :cond_19

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    const/16 v1, 0x3c

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v11, v5, v8, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_7
    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->y:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    const/4 v1, 0x1

    if-ne v7, v7, :cond_18

    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_17

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->C0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v6, v1, v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :goto_9
    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    invoke-virtual {v6, v1}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->setStyle(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->l0:Z

    if-eqz v0, :cond_16

    invoke-virtual {v3, v8}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->i(I)V

    :cond_16
    return-void

    :cond_17
    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->p:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v6, v1, v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    goto :goto_9

    :cond_18
    const/4 v1, 0x0

    goto :goto_8

    :cond_19
    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    const/16 v1, 0x1e

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v11, v5, v8, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_7

    :cond_1a
    const/4 v4, 0x0

    goto :goto_6

    :cond_1b
    move-object/from16 v6, v47

    iget-object v13, v6, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v12, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$13;

    invoke-direct {v12, v14}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$13;-><init>(Lcom/vega/ui/widget/CollectionLoginView;)V

    new-instance v6, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v6, v12}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v3, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_5

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1d
    new-instance v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v13, v9, v10}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v8, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v14, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_1e
    const v13, 0x7f0c10da

    goto/16 :goto_2

    :cond_1f
    const-string v8, "empty"

    invoke-virtual {v6, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget v1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->k:I

    const/4 v4, 0x0

    const/4 v0, 0x7

    const-string v3, "show"

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v3, v4}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P7(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->j:Ljava/lang/String;

    const-string v0, "audio_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xc

    if-eqz v0, :cond_1

    sget-object v0, Lcom/service/VoiceConfig;->a:Lcom/service/VoiceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/VoiceConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput v2, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P7(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->j:Ljava/lang/String;

    const-string v0, "smart_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v3, v4}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P7(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->v:Lcom/vega/ui/widget/StateViewGroupLayout;

    sget-object v6, Lcom/vega/effectplatform/artist/Constants$EffectType;->D:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$1;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v1, v6, v0, v5, v2}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->r:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->b7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->z:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v4, :cond_3

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    const v0, 0xf4240

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-virtual {v4, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->i(F)V

    :cond_3
    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$3;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    invoke-static {v6, p0, v0, v5}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->s:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K0:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$4;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$5;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$6;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onStart$7;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c0:Z

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->v:Lcom/vega/ui/widget/StateViewGroupLayout;

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->D:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->H:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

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
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->s:Z

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-boolean p1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c0:Z

    return-void
.end method

.method public final h()V
    .locals 3

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onToneCloneSelectPagerSelected$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$onToneCloneSelectPagerSelected$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->l0:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result p1

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr p1, v0

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->w:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 17

    if-eqz p1, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;

    iget-object v1, v1, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v4, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-boolean v1, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->s:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    const-string v10, "sing_vc"

    :goto_1
    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;

    iget-object v1, v1, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;

    iget-object v6, v1, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/16 v1, 0xc

    invoke-static {v4, v6, v2, v1}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->isSingCloneTone()Z

    move-result v1

    const-string v8, ""

    if-eqz v1, :cond_5

    const-string v1, "sing_tone"

    invoke-virtual {v5, v1}, Lcom/lemon/lv/data/ToneType;->setCategoryKey(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/editorapi/util/ReportUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    iget-object v9, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->j:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j8(I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v5

    move-object v11, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/utils/ToneUtil;->t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v8, v1

    goto :goto_2

    :cond_4
    const-string v10, "speak_vc"

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->j:Ljava/lang/String;

    const-string v1, "audio_effect"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget v2, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->k:I

    const/4 v1, 0x7

    if-ne v2, v1, :cond_7

    const/4 v12, 0x1

    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->j:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v1, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->l:Z

    if-eqz v1, :cond_6

    const-string v9, "ai_avatar"

    :goto_4
    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget v1, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->k:I

    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j8(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;

    iget-object v1, v1, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->n:Ljava/lang/String;

    const/16 v16, 0x1d00

    move v15, v13

    invoke-static/range {v4 .. v16}, Lcom/vega/edit/base/utils/ToneUtil;->s(Lcom/vega/edit/base/utils/ToneUtil;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;ZI)V

    goto/16 :goto_0

    :cond_6
    const-string v9, "text_to_speech"

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_9

    sget-object v1, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/editorapi/util/ReportUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    :goto_5
    iget-object v9, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->j:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j8(I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v5

    move-object v11, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/utils/ToneUtil;->t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->p:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v4, 0x0

    const-string v5, "show"

    new-instance v6, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "aigc"

    const-string v0, "edit"

    invoke-direct {v6, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x12

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_a
    move-object v8, v1

    goto :goto_5
.end method
