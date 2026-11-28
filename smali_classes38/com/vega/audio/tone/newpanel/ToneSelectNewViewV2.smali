.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/tone/newpanel/opt/ITonePanelOptSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s0:I


# instance fields
.field public A:Lcom/google/android/material/appbar/AppBarLayout;

.field public B:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public C:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/ImageView;

.field public H:Landroidx/viewpager/widget/ViewPager;

.field public I:Lcom/vega/audio/tone/view/CloneToneManageLayout;

.field public J:Landroid/widget/FrameLayout;

.field public K:Landroid/widget/LinearLayout;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Landroid/view/View;

.field public Q:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public R:Landroid/view/View;

.field public final S:I

.field public final T:F

.field public final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Lcom/vega/guideapi/IGuide;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public a0:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public b0:Z

.field public final c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public c0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$1;

.field public final d:Ljava/lang/String;

.field public d0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$2;

.field public final e:I

.field public e0:Z

.field public final f:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public f0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z

.field public g0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public h0:Z

.field public final i:Z

.field public i0:Z

.field public final j:Z

.field public final j0:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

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

.field public k0:Lcom/vega/ui/dialog/ConfirmCancelDialog;

.field public final l:Z

.field public final l0:LX/0Zv;

.field public final m:Z

.field public final m0:Lkotlin/Lazy;

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n0:Lkotlin/Lazy;

.field public final o:Z

.field public final o0:Lkotlin/Lazy;

.field public final p:Z

.field public final p0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;

.field public final q:Z

.field public final q0:Lkotlin/Lazy;

.field public final r:Z

.field public final r0:Lkotlin/Lazy;

.field public final s:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public final t:Z

.field public final u:Z

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ILcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZZLjava/util/Map;ZZILkotlin/jvm/functions/Function0;ZZZZLcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 26

    move/from16 v16, p12

    move-object/from16 v17, p11

    move/from16 v18, p10

    move/from16 v19, p9

    move/from16 v20, p8

    move/from16 v21, p7

    move-object/from16 v22, p6

    move/from16 v23, p5

    move-object/from16 v24, p4

    move-object/from16 v5, p25

    move-object/from16 v1, p24

    move-object/from16 v6, p23

    move/from16 v7, p22

    move/from16 v13, p26

    move-object/from16 v2, p20

    move/from16 v9, p19

    move/from16 v10, p18

    move/from16 v11, p17

    move/from16 v12, p16

    move-object/from16 v3, p15

    move/from16 v8, p21

    move/from16 v4, p13

    and-int/lit8 v0, v13, 0x8

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object/from16 v24, v14

    :cond_0
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_1

    const/16 v23, 0x0

    :cond_1
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_2

    const/16 v22, 0x0

    :cond_2
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_3

    const/16 v21, 0x0

    :cond_3
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_4

    const/16 v20, 0x0

    :cond_4
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_5

    const/16 v19, 0x0

    :cond_5
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_6

    const/16 v18, 0x0

    :cond_6
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_7

    const/16 v17, 0x0

    :cond_7
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_8

    const/16 v16, 0x1

    :cond_8
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    :cond_9
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_b

    const/4 v12, 0x1

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_c

    const/4 v11, 0x0

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    const/4 v10, 0x0

    :cond_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_e

    const/4 v9, 0x0

    :cond_e
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    const/4 v8, 0x0

    :cond_10
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    const/4 v7, 0x0

    :cond_11
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    move-object v6, v14

    :cond_12
    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    const/high16 v0, 0x1000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_14

    const/4 v5, 0x0

    :cond_14
    move-object/from16 v13, p1

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p2

    move-object/from16 v0, v25

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p3

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v0, v25

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object v15, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-object/from16 v0, v24

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->d:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->e:I

    move-object/from16 v0, v22

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->f:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    move/from16 v0, v21

    iput-boolean v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g:Z

    move/from16 v0, v20

    iput-boolean v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->h:Z

    move/from16 v0, v19

    iput-boolean v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->i:Z

    move/from16 v0, v18

    iput-boolean v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->j:Z

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    move/from16 v0, v16

    iput-boolean v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->l:Z

    iput-boolean v4, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->m:Z

    iput-object v3, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->n:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->o:Z

    iput-boolean v11, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p:Z

    iput-boolean v10, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->q:Z

    iput-boolean v9, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->r:Z

    iput-object v2, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->s:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-boolean v8, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->t:Z

    iput-boolean v7, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->u:Z

    iput-object v6, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->v:Ljava/lang/String;

    iput-object v1, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->w:Ljava/lang/String;

    iput-object v5, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->x:Ljava/util/Map;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v13}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v13}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v13}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v13}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->O:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12283e

    iput v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->S:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->T:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->U:Ljava/util/List;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->V:Lcom/vega/guideapi/IGuide;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$adjustPanelHelper$2;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$adjustPanelHelper$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$filterPanelHelper$2;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$filterPanelHelper$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->X:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$streamingToneService$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$streamingToneService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->Y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$ttsStreamingOptimizedConfig$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$ttsStreamingOptimizedConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->j0:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    new-instance v0, LX/0Zv;

    invoke-direct {v0, v14}, LX/0Zv;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->l0:LX/0Zv;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$enableAiCloneTone$2;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$enableAiCloneTone$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->m0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$toneSelectPanelOpt$2;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$toneSelectPanelOpt$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->n0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$progressDialog$2;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$progressDialog$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->o0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$slideUpAnimation$2;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$slideUpAnimation$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->q0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$slideDownAnimation$2;

    invoke-direct {v0, v14}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$slideDownAnimation$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->r0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->P:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->m()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->e()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->m()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->Q:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;

    iget-boolean v0, v2, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->k:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v1, v2, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/ToneUtil;->o(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->k:Z

    return-void
.end method

.method public final f()V
    .locals 3

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$closeToneCloneLegalView$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$closeToneCloneLegalView$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$1;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->d0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_1
    iput-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->d0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$2;

    return-void
.end method

.method public final g()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    return-object v0
.end method

.method public final getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method

.method public final h()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    return-object v0
.end method

.method public final i()Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;

    return-object v0
.end method

.method public final j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final k()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final l(Landroid/view/View;)V
    .locals 38

    const-string v4, ""

    move-object/from16 v10, p1

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v0, "text_to_audio"

    const-string v5, "edit"

    invoke-static {v1, v0, v5}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v0, 0x4

    const-string v1, "tone"

    invoke-static {v3, v1, v5, v2, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/util/MaterialPanelDownloadReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    iget v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/util/EffectItemTickData;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f093aca

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->z:Landroid/view/ViewGroup;

    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->o0:Ljava/lang/Boolean;

    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v16, "textPanelContent"

    if-eqz v0, :cond_1e

    iget-object v13, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v12, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v11}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v20

    iget v9, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->e:I

    iget-object v8, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->d:Ljava/lang/String;

    iget-object v7, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->f:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iget-boolean v6, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g:Z

    iget-boolean v5, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->l:Z

    iget-boolean v4, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->m:Z

    iget-boolean v3, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->r:Z

    iget-boolean v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->u:Z

    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    move-object/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v1

    move/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move/from16 v21, v9

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v29}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;ILjava/lang/String;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZZZLjava/util/Map;)V

    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->z:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->z:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initView$1$1;

    invoke-direct {v0, v11}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initView$1$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    iput-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->f0:Lkotlin/jvm/functions/Function0;

    :goto_0
    instance-of v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1d

    move-object v0, v10

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    iput-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090557

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->A:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f093b0d

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->B:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v0, 0x7f090c12

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    iput-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->C:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const v0, 0x7f0943f4

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->F:Landroid/view/View;

    const v0, 0x7f093b4f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->D:Landroid/view/View;

    const v0, 0x7f093b50

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->E:Landroid/view/View;

    const v0, 0x7f0942c7

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v11}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    sget-object v0, Lcom/utils/BusinessFilterReportType;->d:Lcom/utils/BusinessFilterReportType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->q8(Lcom/utils/BusinessFilterReportType;)V

    const v0, 0x7f0902a8

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->K:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    iget-boolean v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->q:Z

    if-eqz v0, :cond_1c

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_2
    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->F:Landroid/view/View;

    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->C:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    :cond_3
    const v0, 0x7f09213b

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-boolean v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->q:Z

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->K:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_18

    const v0, 0x7f0902a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    :goto_3
    const/4 v3, 0x0

    :goto_4
    iput-object v4, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->G:Landroid/widget/ImageView;

    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "KEY_HIDE_CONFIRM_BTN"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->G:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    if-eqz v3, :cond_7

    const v0, 0x7f093829

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->E:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    const v0, 0x7f0937f1

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f094475

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->H:Landroidx/viewpager/widget/ViewPager;

    iget-object v4, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->G:Landroid/widget/ImageView;

    if-eqz v4, :cond_9

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initView$4;

    invoke-direct {v3, v11}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initView$4;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "KEY_HIDE_DIVIDER_LINE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f091138

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    if-eqz v1, :cond_c

    const-string v0, "KEY_HIDE_TAB_INDICATOR"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f0937ea

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->A:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_c
    invoke-virtual {v11}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->i()Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v4, Lcom/vega/edit/base/view/NewAppBarBehavior;->c:Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;

    iget-object v3, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->A:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v11}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    const v0, 0x7f09319f

    invoke-static {v0}, Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;->a(I)V

    :cond_d
    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    if-eqz v1, :cond_17

    const-string v0, "KEY_DISABLE_ADJUST_TOOL_BAR_HEIGHT"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v11}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->i()Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->A:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    :cond_e
    :goto_7
    iget-boolean v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->o:Z

    if-nez v0, :cond_f

    invoke-virtual {v11}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->i()Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_f
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->A:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_10

    new-instance v0, LX/0Zw;

    invoke-direct {v0, v11, v3, v2}, LX/0Zw;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;ZLkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    :cond_10
    const-class v0, Lcom/vega/audio/tone/tts/config/TtsStreamingSceneConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsStreamingSceneConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsStreamingSceneConfig;->a()Z

    move-result v0

    if-nez v0, :cond_11

    const-class v0, Lcom/vega/audio/tone/tts/config/TtsSavingStreamingConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsSavingStreamingConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsSavingStreamingConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    :goto_8
    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_12

    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;->e()V

    :cond_12
    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_13

    invoke-virtual {v11}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->i()Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_13
    sget-object v0, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->E:Lcom/vega/performance/fluency/FpsSceneDef;

    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->H:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editor_text_to_audio_panel_viewpager"

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->f(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/viewpager/widget/ViewPager;Ljava/lang/String;)V

    return-void

    :cond_14
    const/4 v5, 0x0

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v3, 0x0

    goto :goto_7

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_19
    const-class v0, Lcom/vega/libmaterialpanel/config/SmallMaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/SmallMaterialSearchConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/SmallMaterialSearchConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->d:Ljava/lang/String;

    const-string v0, "long_text_editor_tone_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->e:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1b

    if-eqz v4, :cond_1a

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1a
    const v0, 0x7f091f1f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    goto/16 :goto_3

    :cond_1b
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_1c
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v18, v0

    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-object/from16 v19, v0

    invoke-virtual {v11}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v20

    iget v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->e:I

    move/from16 v21, v0

    iget-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->d:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v15, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->f:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iget-boolean v14, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g:Z

    iget-boolean v13, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->l:Z

    iget-boolean v12, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->m:Z

    iget-object v9, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    iget-boolean v8, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->q:Z

    iget-boolean v7, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->r:Z

    iget-boolean v6, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->u:Z

    iget-boolean v5, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p:Z

    iget-object v4, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->s:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-boolean v3, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->t:Z

    iget-object v2, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->v:Ljava/lang/String;

    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->x:Ljava/util/Map;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    const/16 v27, 0x0

    const/16 v37, 0x200

    move/from16 v30, v8

    move-object/from16 v31, v4

    move/from16 v32, v7

    move/from16 v33, v3

    move/from16 v34, v6

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v12

    move-object/from16 v28, v9

    move/from16 v29, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move/from16 v21, v21

    move-object/from16 v22, v22

    invoke-direct/range {v17 .. v37}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;ILjava/lang/String;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZZLjava/util/Map;ZZLcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZZLjava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->z:Landroid/view/ViewGroup;

    if-nez v1, :cond_1f

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1f
    invoke-virtual {v0, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v1, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->z:Landroid/view/ViewGroup;

    if-nez v1, :cond_20

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_20
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    sget-object v1, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->x:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/ToneUtil;->r(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iput-object v0, v11, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a0:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    goto/16 :goto_0
.end method

.method public final m()V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->i()Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;->onStop()V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v0, "KEY_DISABLE_ADJUST_TOOL_BAR_HEIGHT"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    const/4 v9, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const v0, -0x493e0

    iput v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V0:I

    iput v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->W0:I

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v4, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v5, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v6, 0x0

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v9

    const/4 v0, 0x1

    aput v9, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v0, LX/0Zx;

    invoke-direct {v0, p0}, LX/0Zx;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$onClosePanel$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$onClosePanel$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_4
    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->q:Z

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->e()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final n()V
    .locals 10

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b0:Z

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->w:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->y:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->M6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->e:I

    iput v0, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    sget-object v1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->n:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->b(Ljava/util/Map;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->k8(Z)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->o0:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->h()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$onStart$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$onStart$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0Zy;

    invoke-direct {v0, p0}, LX/0Zy;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->B:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$onStart$4;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J:Landroidx/lifecycle/LiveData;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initFilterPanel$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    iput-object v0, v1, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->l:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->l0:LX/0Zv;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initAdjustPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initAdjustPanel$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    iput-object v0, v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->o:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->R:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c10db

    invoke-virtual {v1, v0, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->R:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f093a45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object v1, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->a:Lcom/vega/audio/tone/clonetone/CloneToneHelper;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->a(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->R:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f090c99

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneLegalPanel$2$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneLegalPanel$2$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->R:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f090c13

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->R:Landroid/view/View;

    if-nez v0, :cond_b

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->R:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneLegalPanel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneLegalPanel$3;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    const v0, 0x7f090f53

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    :cond_4
    iput-object v5, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->J:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_5

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->g:Z

    if-eqz v0, :cond_7

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->c:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    :goto_1
    new-instance v1, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->h()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v7

    new-instance v8, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initCreditsPanelForNewPanel$1$1;

    invoke-direct {v8, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initCreditsPanelForNewPanel$1$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    const/16 v9, 0x40

    invoke-direct/range {v1 .. v9}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;-><init>(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->a(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->h()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->h()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$3;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->h()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$4;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->h()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$5;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->i()Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;->f(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    :cond_6
    return-void

    :cond_7
    iget v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->e:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_8

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->f:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-ne v1, v0, :cond_a

    :cond_9
    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    goto/16 :goto_1

    :cond_a
    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public final o(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->e0:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iput-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->e0:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->M6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->m()V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v2, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->l0:LX/0Zv;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->h()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->n6()V

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O6()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->o0:Ljava/lang/Boolean;

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v2, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v2, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z4()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->i()Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->y8(Lcom/vega/edit/base/viewmodel/VarHeightParam;)V

    :cond_0
    return-void
.end method

.method public final q(IILjava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->i()Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/vega/audio/tone/newpanel/opt/IToneSelectPanelOpt;->c(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->B:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->F:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->B:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->F:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$updateLayoutHeight$5;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$updateLayoutHeight$5;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    return-void
.end method
