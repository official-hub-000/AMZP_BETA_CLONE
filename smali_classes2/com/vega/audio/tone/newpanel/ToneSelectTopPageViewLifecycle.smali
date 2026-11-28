.class public final Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$Companion;,
        Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$ToneSelectPageViewPager2Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static y0:Z


# instance fields
.field public final B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final C:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

.field public final D:I

.field public final E:Ljava/lang/String;

.field public final F:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Z

.field public final M:Z

.field public final N:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final R:Ljava/lang/String;

.field public final S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public Y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public Z:Landroidx/recyclerview/widget/RecyclerView;

.field public a0:Lcom/vega/ui/widget/NestedScrollableHost;

.field public b0:Landroidx/viewpager2/widget/ViewPager2;

.field public c0:Landroid/widget/ImageView;

.field public d0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public e0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public f0:Landroid/widget/ImageButton;

.field public g0:Z

.field public final h0:Lkotlin/Lazy;

.field public final i0:Lkotlin/Lazy;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public final m0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final n0:Lcom/vega/theme/textpanel/ThemeType;

.field public final o0:Lcom/vega/guideapi/IGuide;

.field public final p0:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final q0:Z

.field public final r0:Lkotlin/Lazy;

.field public s0:Z

.field public t0:Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;

.field public final u0:Lkotlin/Lazy;

.field public final v0:Lkotlin/Lazy;

.field public final w0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$Companion;-><init>()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->y0:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;ILjava/lang/String;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZZLjava/util/Map;ZZLcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZZLjava/lang/String;Ljava/util/Map;I)V
    .locals 21

    move/from16 v16, p10

    move/from16 v17, p9

    move/from16 v18, p8

    move/from16 v19, p7

    move-object/from16 v20, p6

    move-object/from16 v11, p5

    move/from16 v12, p4

    move-object/from16 v5, p19

    move/from16 v13, p20

    move/from16 v7, p17

    move/from16 v8, p16

    move/from16 v2, p15

    move-object/from16 v6, p18

    move-object/from16 v3, p14

    move/from16 v4, p13

    move/from16 v9, p12

    move-object/from16 v10, p11

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    and-int/lit8 v0, v13, 0x10

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v11, v1

    :cond_1
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_2

    const/16 v20, 0x0

    :cond_2
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_3

    const/16 v19, 0x0

    :cond_3
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_4

    const/16 v18, 0x1

    :cond_4
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_5

    const/16 v17, 0x1

    :cond_5
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_6

    const/16 v16, 0x0

    :cond_6
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_c

    const/4 v8, 0x0

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    const/4 v7, 0x0

    :cond_d
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_e

    move-object v6, v1

    :cond_e
    const/high16 v0, 0x40000

    and-int/2addr v13, v0

    if-eqz v13, :cond_f

    const/4 v5, 0x0

    :cond_f
    move-object/from16 v14, p1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v15, p0

    invoke-direct {v15, v14, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object v13, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->C:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iput v12, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    iput-object v11, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->F:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    move/from16 v0, v19

    iput-boolean v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->G:Z

    move/from16 v0, v18

    iput-boolean v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->H:Z

    move/from16 v0, v17

    iput-boolean v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->I:Z

    move/from16 v0, v16

    iput-boolean v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->J:Z

    iput-object v10, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->K:Ljava/util/Map;

    iput-boolean v9, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->L:Z

    iput-boolean v4, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->M:Z

    iput-object v3, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->N:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-boolean v2, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->O:Z

    iput-boolean v8, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->P:Z

    iput-boolean v7, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->Q:Z

    iput-object v6, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->R:Ljava/lang/String;

    iput-object v5, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->S:Ljava/util/Map;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$showAppyToAllOpt$2;

    invoke-direct {v0, v15}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$showAppyToAllOpt$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->T:Lkotlin/Lazy;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$enableCollect$2;

    invoke-direct {v0, v15}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$enableCollect$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$isTonePanelOpt$2;

    invoke-direct {v0, v15}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$isTonePanelOpt$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$pageSizePair$2;

    invoke-direct {v0, v15}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$pageSizePair$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->X:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->g0:Z

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->h0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->i0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->j0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->k0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->l0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->m0:Ljava/util/List;

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->n0:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->o0:Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->p0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string v0, "from_ai_writer"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_11

    const-string v0, "independent_avatar"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "independent_entrance"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v12, :cond_10

    const/4 v0, 0x1

    if-eq v12, v0, :cond_10

    const/4 v0, 0x2

    if-eq v12, v0, :cond_10

    const/4 v0, 0x3

    if-eq v12, v0, :cond_10

    const/4 v0, 0x5

    if-eq v12, v0, :cond_10

    const/4 v0, 0x6

    if-eq v12, v0, :cond_10

    if-ne v12, v4, :cond_11

    :cond_10
    const/4 v1, 0x1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->q0:Z

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$enableAiCloneTone$2;

    invoke-direct {v0, v15}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$enableAiCloneTone$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->r0:Lkotlin/Lazy;

    iput-boolean v1, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->s0:Z

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->u0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$mTabRvTracker$2;

    invoke-direct {v0, v15}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$mTabRvTracker$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->v0:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v3}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v13, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v2, "tone"

    const-string v1, "edit"

    invoke-static {v3, v2, v1, v0, v4}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/util/MaterialPanelDownloadReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->w0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->x0:Ljava/util/List;

    return-void

    :cond_11
    const/4 v1, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0()Lcom/vega/theme/textpanel/ThemeType;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->F:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->n0:Lcom/vega/theme/textpanel/ThemeType;

    :cond_1
    return-object v0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->M:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final E0(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->G:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v13, 0x0

    const-string v7, "apply selected "

    const-string v1, "ToneSelectPanelViewLifecycle"

    move-object/from16 v5, p1

    if-eqz v0, :cond_f

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->h()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_1
    if-eq v10, v2, :cond_19

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v10}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v10, 0x1

    :goto_2
    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->m0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->m0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->m0:Ljava/util/List;

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->f8()Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget v8, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V0:I

    iget v1, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-ne v1, v0, :cond_9

    :cond_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZI)V

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K7()V

    :cond_4
    :goto_3
    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_5
    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;->g(Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_5
    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->S:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    instance-of v0, v0, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->Z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$updateCategoryUi$1$1;

    invoke-direct {v0, v6}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$updateCategoryUi$1$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v2, v13, v1, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->a(Lcom/vega/edit/base/dock/locate/Locator;Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iput-boolean v3, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->s0:Z

    return-void

    :cond_7
    move-object v1, v13

    goto :goto_5

    :cond_8
    move-object v9, v0

    goto :goto_4

    :cond_9
    if-nez v10, :cond_a

    if-ltz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v8, v0, :cond_a

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v8}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    iget-object v1, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const v0, -0x493e1

    iput v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V0:I

    goto :goto_3

    :cond_a
    if-ne v7, v2, :cond_d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v2, v1

    :cond_b
    iget-object v1, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    if-ltz v7, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gt v7, v0, :cond_4

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v7}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    goto/16 :goto_3

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_f
    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g7()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v12

    if-nez v12, :cond_10

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v12

    if-eqz v12, :cond_16

    :cond_10
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialAudio;->D()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialAudio;->g()Ljava/lang/String;

    move-result-object v9

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    if-eq v10, v2, :cond_15

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v10}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_15
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialAudio;->w()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, v6, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;

    invoke-direct {v14, v6, v8, v5, v13}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_16
    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z0:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v9, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z0:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    if-eq v10, v2, :cond_19

    iget-object v0, v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, v10}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_2
.end method

.method public final F0(IZ)V
    .locals 5

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$scrollToPosition$scrollFunc$1;

    invoke-direct {v1, p2, p0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$scrollToPosition$scrollFunc$1;-><init>(ZLcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->Z:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-le v0, p1, :cond_5

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$scrollToPosition$scrollFunc$1;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->b0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    :goto_2
    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v2, p1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    :goto_3
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Zp;

    invoke-direct {v2, v1}, LX/0Zp;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G0()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "edit_type"

    const-string v0, "edit"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v2, "material_panel_type"

    const-string v0, "tone"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v3, v5

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "material_panel_search_click"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->o:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;

    new-instance v7, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;

    sget-object v10, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v3, 0x1c

    const-string v2, "i18n_vimo_tone"

    const/4 v0, 0x0

    invoke-direct {v7, v10, v2, v0, v3}, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v8, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;

    iget-object v4, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v3, v0, v5, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v4, v3}, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    new-instance v9, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;

    iget-object v12, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    new-instance v13, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v13, v0, v5, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v14

    iget-object v5, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    iget v4, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    iget-object v3, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->C:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->V:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    :cond_0
    move-object v11, v9

    move-object v15, v5

    move/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v18}, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;ILcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    sget-object v11, Lcom/vega/search/history/SearchHistoryScene;->q:Lcom/vega/search/history/SearchHistoryScene;

    iget-object v12, v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->t0:Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;

    const/4 v13, 0x0

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Lcom/utils/BusinessFilterUtil;->f()Z

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0xf40

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v6 .. v19}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;->a(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;ZLjava/util/List;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;ZI)Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    move-result-object v3

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$showSearchPanel$1;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$showSearchPanel$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    iput-object v0, v3, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "text_animation_search_panel"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final H(Z)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getCategories [panel=tone][useCache="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToneSelectPanelViewLifecycle"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->a7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLjava/lang/Integer;)V

    sput-boolean v4, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->y0:Z

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-boolean v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->y0:Z

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->E6(Lcom/vega/edit/base/view/BaseTabViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZZI)V

    sput-boolean v4, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->y0:Z

    goto :goto_1
.end method

.method public final H0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->g0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->q0:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    return-object v0
.end method

.method public final I0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const v2, 0x7f0824e1

    :goto_0
    iget v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_1

    const v2, 0x7f0824e0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->c0:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void

    :cond_3
    const v2, 0x7f0824de

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$onStart$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$onStart$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$onStart$3;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->p0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$onStart$4;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Zn;

    invoke-direct {v0, p0}, LX/0Zn;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Zo;

    invoke-direct {v0, p0}, LX/0Zo;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Zm;

    invoke-direct {v0, p0}, LX/0Zm;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Y8;

    invoke-direct {v0, p0}, LX/0Y8;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Zl;

    invoke-direct {v0, p0}, LX/0Zl;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final b0(Landroid/view/View;)V
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->Y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09166a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/NestedScrollableHost;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->a0:Lcom/vega/ui/widget/NestedScrollableHost;

    const v0, 0x7f094476

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->b0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->a0:Lcom/vega/ui/widget/NestedScrollableHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/NestedScrollableHost;->setUpScrollableChild(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0909ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->c0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->c0:Landroid/widget/ImageView;

    const-wide/16 v0, 0x258

    if-eqz v4, :cond_2

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initFilterButton$1;

    invoke-direct {v3, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initFilterButton$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->T:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_8

    const v3, 0x7f090778

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v7, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->d0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_3

    new-instance v6, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initView$2$1;

    invoke-direct {v6, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initView$2$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    const-wide/16 v3, 0x1f4

    invoke-static {v7, v3, v4, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->H0()V

    :cond_4
    :goto_1
    const v3, 0x7f0937f1

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->Z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->r0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->M:Z

    if-nez v3, :cond_5

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->K:Ljava/util/Map;

    if-eqz v4, :cond_5

    const-string v3, "KEY_SHOW_AUDIO_RECORD_ON_TONE_PANEL"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->b0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_5

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x10

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v3, v4}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v11, v3, Landroid/util/DisplayMetrics;->density:F

    new-instance v6, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v8

    iget-object v9, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    iget v10, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    iget-boolean v12, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->G:Z

    invoke-direct/range {v6 .. v12}, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;-><init>(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;IFZ)V

    iput-object v6, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->t0:Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;

    const-class v3, Lcom/vega/libmaterialpanel/config/SmallMaterialSearchConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/libmaterialpanel/config/SmallMaterialSearchConfig;

    invoke-virtual {v3}, Lcom/vega/libmaterialpanel/config/SmallMaterialSearchConfig;->b()Z

    move-result v3

    const v7, 0x7f0932a4

    const v8, 0x7f0932ac

    const-string v4, "text"

    if-eqz v3, :cond_12

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    if-nez v3, :cond_12

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_7

    :goto_2
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initView$4;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initView$4;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    const v3, 0x7f090779

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_9

    goto/16 :goto_1

    :cond_9
    iput-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f090860

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-nez v3, :cond_a

    goto/16 :goto_1

    :cond_a
    iput-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->f0:Landroid/widget/ImageButton;

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v3, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->r0:Z

    if-nez v3, :cond_b

    iget-object v4, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->f0:Landroid/widget/ImageButton;

    if-nez v4, :cond_f

    :goto_3
    iget-object v7, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lcom/vega/audio/tone/newpanel/opt/BottomApplyToAllBehavior;

    invoke-direct {v6, v8, v8}, Lcom/vega/audio/tone/newpanel/opt/BottomApplyToAllBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v3, :cond_c

    move-object v8, v4

    check-cast v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-nez v8, :cond_e

    :cond_c
    :goto_4
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object v6, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->f0:Landroid/widget/ImageButton;

    if-eqz v6, :cond_4

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$setupBottomApplyToAllOpt$2$1;

    invoke-direct {v3, v6, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$setupBottomApplyToAllOpt$2$1;-><init>(Landroid/widget/ImageButton;Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v6, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_4

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$setupBottomApplyToAllOpt$2$2;

    invoke-direct {v3, v6}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$setupBottomApplyToAllOpt$2$2;-><init>(Landroid/widget/ImageButton;)V

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v8, v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    goto :goto_4

    :cond_f
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_10

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_3

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_5

    :cond_11
    move-object v0, v8

    goto/16 :goto_0

    :cond_12
    const-class v3, Lcom/vega/libmaterialpanel/config/ToneMaterialSearchConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/libmaterialpanel/config/ToneMaterialSearchConfig;

    invoke-virtual {v3}, Lcom/vega/libmaterialpanel/config/ToneMaterialSearchConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x8

    if-eqz v3, :cond_13

    iget v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    if-eqz v3, :cond_19

    :cond_13
    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    const/4 v3, 0x1

    if-eq v4, v3, :cond_19

    :cond_14
    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    const-string v3, "independent_avatar"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    if-eqz v3, :cond_19

    :cond_15
    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    const-string v3, "from_ai_writer"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    if-eqz v3, :cond_19

    :cond_16
    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    const-string v3, "script_to_video_editor_page_album"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    if-eq v3, v6, :cond_19

    :cond_17
    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    const-string v3, "long_text_editor_text_tool"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    if-eq v3, v6, :cond_19

    :cond_18
    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    const-string v3, "long_text_editor_audio_tool"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    if-ne v3, v6, :cond_1a

    :cond_19
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1d

    :goto_6
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initView$5;

    invoke-direct {v3, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initView$5;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1a
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->E:Ljava/lang/String;

    const-string v0, "long_text_editor_tone_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    if-ne v0, v6, :cond_1b

    const v0, 0x7f0932b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f091c30

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/ui/SearchTextSwitcher;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initView$6;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->p0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->n6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0e1;

    invoke-direct {v0, p0, v2}, LX/0e1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;Lcom/vega/gallery/ui/SearchTextSwitcher;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->p0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->m6(Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    :cond_1b
    iget v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_1c

    const v0, 0x7f0932ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f060075

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1c
    return-void

    :cond_1d
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c()V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->x0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->w0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->m0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c1209

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c1208

    goto :goto_0
.end method

.method public final p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createOnTabViewPager2ChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createOnTabViewPager2ChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)V

    return-object v0
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;

    move-object v2, p0

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->D0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    iget-object v5, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->F:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iget-boolean v6, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->G:Z

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZ)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createTabAdapter$1$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createTabAdapter$1$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-object v1
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)V

    return-object v0
.end method

.method public final v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$ToneSelectPageViewPager2Holder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$createViewPager2Adapter$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V

    return-object v0
.end method
