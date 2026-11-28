.class public abstract Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;,
        Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;,
        Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public B:Z

.field public final C:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;",
            "Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            ">;"
        }
    .end annotation
.end field

.field public G:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Lcom/vega/ui/TintTextView;

.field public K:Lcom/vega/ui/TintTextView;

.field public L:Lcom/vega/ui/dialog/ConfirmCloseDialog;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lcom/lemon/lv/config/QualityEnhancementOptConfig;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public b0:LX/1Ds;

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public c0:LX/1DW;

.field public final d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

.field public d0:LX/1Ec;

.field public final e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public e0:LX/1EY;

.field public final f:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

.field public f0:LX/1Ee;

.field public final g:Lcom/vega/edit/base/viewmodel/EditBusinessViewModel;

.field public g0:LX/1EU;

.field public final h:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

.field public h0:LX/1Dv;

.field public final i:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public i0:LX/1Dz;

.field public final j:Ljava/lang/String;

.field public j0:LX/1Dy;

.field public final k:Ljava/lang/String;

.field public k0:LX/1Dx;

.field public final l:Ljava/lang/String;

.field public l0:LX/1Dw;

.field public final m:Z

.field public m0:LX/1Ed;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n0:LX/1EX;

.field public final o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o0:LX/1Eb;

.field public final p:Lkotlin/Lazy;

.field public p0:LX/1EZ;

.field public final q:Lkotlin/Lazy;

.field public q0:LX/1Du;

.field public final r:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public u:Landroid/view/ViewGroup;

.field public v:Landroid/view/View;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lcom/vega/ui/widget/QualitySliderView;

.field public y:Lcom/vega/ui/BubbleSliderView;

.field public z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Lcom/vega/edit/base/viewmodel/EditBusinessViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 3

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

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->f:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iput-object p5, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/EditBusinessViewModel;

    iput-object p6, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->h:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iput-object p7, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->i:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p8, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->m:Z

    iput-object p11, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->n:Ljava/util/Map;

    iput-object p12, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->o:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->r:Lkotlin/Lazy;

    const-string v0, "BaseVideoQualityViewLifecycle"

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->s:Ljava/lang/String;

    const-string v0, "VideoQualityDebugTag"

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->t:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->A:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$enterSource$2;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$enterSource$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$videoQualityAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$videoQualityAdapter$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->E:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->F:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$fromVideoPuzzles$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$fromVideoPuzzles$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$useSubDraftSegment$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$useSubDraftSegment$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->N:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$aiPopupNormalizationConfig$2;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$aiPopupNormalizationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$singleFunctionType$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$singleFunctionType$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->R:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getQualityEnhancementOptConfig()Lcom/lemon/lv/config/QualityEnhancementOptConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->S:Lcom/lemon/lv/config/QualityEnhancementOptConfig;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$deflickerFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$deflickerFunctionAction$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$denoiseFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$denoiseFunctionAction$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$enhanceFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$enhanceFunctionAction$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$resolutionFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$resolutionFunctionAction$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$smartCompleteFrameFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$smartCompleteFrameFunctionAction$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$colorAdjustFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$colorAdjustFunctionAction$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$stableFunctionAction$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$stableFunctionAction$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->a0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$businessCheckFunctionList$2;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$businessCheckFunctionList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->r0:Lkotlin/Lazy;

    return-void
.end method

.method public static A(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyUZ4zMfjNlkB4Zz61kuWSVh8RwbDefg/F4jx4XeaJFKYNwfymjjdE+qMfzXkKQZjjdQu++QB5ATMybGpNc"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_palette_view_panel_quality_view_BaseVideoQualityViewLifecycle_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static final Q(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 11

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y()V

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->s6()Z

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/QualitySliderView;->b()I

    move-result v4

    invoke-static {v4}, Lcom/vega/edit/base/quality/QualityConfigKt;->j(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x7f12043a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_1
    iget-object v6, v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$resolutionApplyToAll$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$resolutionApplyToAll$1;-><init>(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;Ljava/util/List;Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object p0, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static final R(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y()V

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/QualitySliderView;->b()I

    move-result v0

    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->a(I)I

    move-result v3

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x7f12043a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_1
    if-lez v3, :cond_2

    new-instance v1, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;-><init>()V

    iget-wide v5, v1, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;->d:J

    invoke-static {v5, v6, v1, v3}, Lcom/vega/middlebridge/swig/SmartComplementFrameParamModuleJNI;->SmartComplementFrameParam_fps_set(JLcom/vega/middlebridge/swig/SmartComplementFrameParam;I)V

    :cond_2
    if-gtz v3, :cond_4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v10}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->G()D

    move-result-wide v7

    int-to-double v5, v3

    cmpg-double v0, v7, v5

    if-ltz v0, :cond_7

    :cond_6
    invoke-static {v10}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartComplementFrame;->d()I

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no segment apply, targetFps="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y()V

    sget-object v13, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v14, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v16, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v17, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v19, 0x0

    const/16 v22, 0x1c

    move-object/from16 v18, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "key_enter_from"

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_video_type"

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v19, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->D()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v2

    new-array v1, v4, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v1, v12

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v20

    sget-object v18, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$smartCompleteFrameApplyToAll$2;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$smartCompleteFrameApplyToAll$2;

    const/16 v21, 0x0

    const/16 p0, 0x180

    move-object/from16 v22, v21

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v23}, Lcom/vega/edit/base/algorithm/QualityVideoService;->e(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Lcom/vega/edit/base/algorithm/QualityVideoService$CommerceInterceptPolicy;I)V

    goto/16 :goto_0
.end method

.method public static U(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-object v1

    :pswitch_0
    const-string v1, "motion_interpolation"

    goto :goto_0

    :pswitch_1
    const-string v1, "super_resolution"

    goto :goto_0

    :pswitch_2
    const-string v1, "vip_feature_image_quality_enhance"

    goto :goto_0

    :pswitch_3
    const-string v1, "vip_feature_video_denoise"

    goto :goto_0

    :pswitch_4
    const-string v1, "remove_flicker"

    goto :goto_0

    :pswitch_5
    const-string v1, "stable"

    goto :goto_0

    :pswitch_6
    const-string v1, "intelligent_adjust"

    goto :goto_0

    :pswitch_7
    const-string v1, "auto_enhance"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final B(Z)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v7, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->f:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->o6()Lcom/vega/edit/base/palette/PalettePanelTab;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_c

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v7}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v3

    iget-object v0, v7, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->i:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->H()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    invoke-virtual {v6, v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v9, 0x0

    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    sget-object v5, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v6, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->u()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v11

    :goto_2
    const/4 v14, 0x0

    const/16 v18, 0x6d8

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-static/range {v5 .. v18}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    goto :goto_1

    :cond_2
    move-object v11, v9

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->v:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->b()Z

    move-result v0

    if-ne v0, v5, :cond_b

    iget-object v2, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->v:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    if-eqz v2, :cond_0

    xor-int/lit8 v5, p1, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateOriginSegmentVisible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->b()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const-string v0, "updateOriginSegmentVisible: originSeg is null"

    invoke-virtual {v2, v0}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iput-boolean v5, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->f:Z

    if-eqz v5, :cond_a

    const-string v1, "show"

    :goto_3
    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->b:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->a:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/QualityReportKt;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->f(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;->setParams(Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/MultiChoiceClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;)V

    goto/16 :goto_1

    :cond_a
    const-string v1, "disappear"

    goto :goto_3

    :cond_b
    if-eqz v4, :cond_0

    iget-object v1, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->v:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->d:Lcom/vega/libeffect/repository/AllEffectsRepository;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final D()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    return-object v0
.end method

.method public final G()D
    .locals 8

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    const-wide/16 v5, 0x0

    if-nez v7, :cond_0

    return-wide v5

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/GetMinMaterialFpsReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetMinMaterialFpsReqStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetMinMaterialFpsReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetMinMaterialFpsModuleJNI;->GetMinMaterialFpsReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/GetMinMaterialFpsReqStruct;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetMinMaterialFpsReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetMinMaterialFpsModuleJNI;->GetMinMaterialFpsReqStruct_originMaterial_set(JLcom/vega/middlebridge/swig/GetMinMaterialFpsReqStruct;Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/VideoClient;->I(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetMinMaterialFpsReqStruct;)Lcom/vega/middlebridge/swig/GetMinMaterialFpsRespStruct;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->s:Ljava/lang/String;

    const-string v0, "getMinMaterialFps failed, resp is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v5

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetMinMaterialFpsRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetMinMaterialFpsModuleJNI;->GetMinMaterialFpsRespStruct_fps_get(JLcom/vega/middlebridge/swig/GetMinMaterialFpsRespStruct;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final H()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    return-object v0
.end method

.method public final I(Lcom/vega/middlebridge/swig/SegmentVideo;)I
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->B6(Ljava/lang/Long;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J()Lcom/vega/ui/widget/QualitySliderView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->x:Lcom/vega/ui/widget/QualitySliderView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ssvLevelSelectView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final L()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->D()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_source"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5
.end method

.method public final M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    return-object v0
.end method

.method public final N(ILjava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;)V"
        }
    .end annotation

    invoke-static/range {p1 .. p1}, Lcom/vega/edit/base/quality/QualityConfigKt;->j(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "super_resolution"

    const/4 v0, 0x6

    invoke-static {v2, v1, v9, v9, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    new-instance v9, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/SuperResolutionParam;-><init>()V

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d:J

    iget v0, v3, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    invoke-static {v1, v2, v9, v0}, Lcom/vega/middlebridge/swig/SuperResolutionParamModuleJNI;->SuperResolutionParam_mode_set(JLcom/vega/middlebridge/swig/SuperResolutionParam;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y()V

    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v5, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v7, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v10, 0x0

    const/16 v13, 0x1c

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v1, "key_enter_from"

    const-string v0, "edit_page"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_video_type"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->D()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v11

    new-instance v9, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleForResolutions$2;

    invoke-direct {v9, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleForResolutions$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    const/4 v12, 0x0

    const/16 v14, 0x180

    move-object/from16 v6, p2

    move-object v13, v12

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/base/algorithm/QualityVideoService;->e(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Lcom/vega/edit/base/algorithm/QualityVideoService$CommerceInterceptPolicy;I)V

    return-void
.end method

.method public final O(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->D()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v3

    const/4 v6, 0x1

    new-array v2, v6, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v14, 0x0

    aput-object v1, v2, v14

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v12

    if-eqz v8, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v1, ""

    const/4 v2, 0x0

    packed-switch v3, :pswitch_data_0

    :goto_0
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y0()V

    :cond_0
    return-void

    :pswitch_0
    new-instance v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-direct {v5, v1, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;

    invoke-virtual {v0, v8}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->I(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v1

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;-><init>(Lcom/vega/middlebridge/swig/LVVEDeflickerMode;I)V

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->i:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    invoke-virtual {v2, v8, v14, v1, v6}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->C6(Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_0

    :pswitch_1
    new-instance v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-direct {v5, v1, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v1

    invoke-static {v1}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v1

    iget v1, v1, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->a:I

    :goto_1
    invoke-direct {v3, v2, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;-><init>(Lcom/vega/middlebridge/swig/LVVEDeflickerMode;I)V

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v14, v1}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->J6(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Deflicker;->d()Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v3

    if-eqz v3, :cond_2

    const v13, 0x7f120576

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    new-instance v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-direct {v5, v1, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Deflicker;->e()Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    move-result-object v2

    :cond_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Deflicker;->d()Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->e(Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)I

    move-result v14

    :cond_4
    invoke-direct {v3, v2, v14}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;-><init>(Lcom/vega/middlebridge/swig/LVVEDeflickerMode;I)V

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v10, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->b:Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    if-eq v4, v3, :cond_5

    const v13, 0x7f1213bf

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_5
    new-instance v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-direct {v5, v1, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->f(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)I

    move-result v14

    :cond_6
    invoke-direct {v3, v2, v14}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;-><init>(Lcom/vega/middlebridge/swig/LVVEDeflickerMode;I)V

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v10, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v7

    const-string v6, "face_enhance"

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/QualityEnhance;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const v13, 0x7f121b52

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_7
    sget-object v3, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a:Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->c(I)V

    new-instance v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-direct {v5, v1, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/QualityEnhance;->d()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->g(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)I

    move-result v14

    :cond_8
    invoke-direct {v3, v2, v14}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;-><init>(Lcom/vega/middlebridge/swig/LVVEDeflickerMode;I)V

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v10, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    move-object v1, v2

    goto :goto_2

    :pswitch_5
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v3

    if-eqz v3, :cond_a

    const v13, 0x7f1226ec

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_a
    new-instance v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-direct {v5, v1, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->h(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)I

    move-result v14

    :cond_b
    invoke-direct {v3, v2, v14}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;-><init>(Lcom/vega/middlebridge/swig/LVVEDeflickerMode;I)V

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v10, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v3

    if-eqz v3, :cond_c

    const v13, 0x7f122543

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_c
    new-instance v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->i:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-direct {v5, v1, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SmartComplementFrame;->d()I

    move-result v1

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->k(I)I

    move-result v14

    :cond_d
    invoke-direct {v3, v2, v14}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;-><init>(Lcom/vega/middlebridge/swig/LVVEDeflickerMode;I)V

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    sget-object v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v10, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public P()V
    .locals 11

    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-static {v0, v1}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->b(Lcom/vega/libeffect/model/EffectAiModelDownloader;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v5}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->H()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->k:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u:Landroid/view/ViewGroup;

    const-string v10, "rootView"

    if-nez v1, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    const v0, 0x7f093175

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v8, ""

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    const-string v9, "qualityContainer"

    if-nez v2, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_2
    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_4
    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/function/VideoQualityItemDecoration;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/function/VideoQualityItemDecoration;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    const v0, 0x7f09365c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/QualitySliderView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->x:Lcom/vega/ui/widget/QualitySliderView;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u:Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_6
    const v0, 0x7f09365a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BubbleSliderView;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y:Lcom/vega/ui/BubbleSliderView;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->m:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3f

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->G()D

    move-result-wide v0

    iget-object v6, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->s:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "initView, currentFps="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$2$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$2$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;D)V

    invoke-virtual {v3, v2}, Lcom/vega/ui/widget/QualitySliderView;->setAdapter(Lcom/vega/ui/widget/ISegmentAdapter;)V

    new-instance v0, LX/1EI;

    invoke-direct {v0, p0}, LX/1EI;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/QualitySliderView;->setListener(Lcom/vega/ui/widget/OnValueChangeListener;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$2$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$2$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/QualitySliderView;->setEnableSildePredicate(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$2$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$2$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/QualitySliderView;->setOnDisableAction(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, Lcom/vega/ui/widget/QualitySliderView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y:Lcom/vega/ui/BubbleSliderView;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$3$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u:Landroid/view/ViewGroup;

    if-nez v1, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_9
    const v0, 0x7f092b8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1Ef;

    invoke-direct {v0, p0}, LX/1Ef;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->m:Z

    if-eqz v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$4$2;

    invoke-direct {v1, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$4$2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$4$3;

    invoke-direct {v1, p0, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$4$3;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->h:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "anchor_reduce_noise"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->h:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "anchor_remove_flickers"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->D()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v2

    const/4 v3, 0x1

    new-array v1, v3, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v1, :cond_3e

    iget-object v0, v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    :goto_1
    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v1, :cond_3d

    iget v0, v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->s:Ljava/lang/Integer;

    :cond_e
    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v6

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->H()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    if-nez v7, :cond_3c

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v2, v6}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_2d

    :cond_f
    :goto_4
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->n:Ljava/util/Map;

    if-eqz v1, :cond_10

    const-string v0, "component_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4770ada9

    if-eq v1, v0, :cond_2a

    const v0, -0x2b4ef787

    if-eq v1, v0, :cond_29

    const v0, 0x781c728d

    if-eq v1, v0, :cond_27

    :cond_10
    :goto_5
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->c0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    :cond_11
    :goto_6
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$12;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$12;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$13;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$14;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$14;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u:Landroid/view/ViewGroup;

    if-nez v1, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_12
    const v0, 0x7f09237b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->v:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u:Landroid/view/ViewGroup;

    if-nez v1, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_13
    const v0, 0x7f09237c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->G:Landroid/view/View;

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->H()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->S:Lcom/lemon/lv/config/QualityEnhancementOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QualityEnhancementOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_14
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->v:Landroid/view/View;

    if-eqz v1, :cond_15

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_15
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->G:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_16
    :goto_7
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u:Landroid/view/ViewGroup;

    if-nez v1, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_17
    const v0, 0x7f09417e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->H:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u:Landroid/view/ViewGroup;

    if-nez v1, :cond_18

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_18
    const v0, 0x7f09417d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->I:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u:Landroid/view/ViewGroup;

    if-nez v1, :cond_19

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_19
    const v0, 0x7f0941a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J:Lcom/vega/ui/TintTextView;

    const v2, 0x7f082217

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2, v4}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_1a
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_24

    :goto_8
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J:Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_1b

    new-instance v0, LX/1Dt;

    invoke-direct {v0, p0}, LX/1Dt;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u:Landroid/view/ViewGroup;

    if-nez v1, :cond_1c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1c
    const v0, 0x7f0920be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1d
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u:Landroid/view/ViewGroup;

    if-nez v1, :cond_1e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1e
    const v0, 0x7f093e50

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/TintTextView;

    iput-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K:Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_1f

    const v0, 0x7f081745

    invoke-virtual {v1, v0, v4}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_1f
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_23

    :goto_9
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K:Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_20

    new-instance v0, LX/1ES;

    invoke-direct {v0, p0}, LX/1ES;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_20
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->f:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$17;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$17;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$18;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$18;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_22

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$19;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$19;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$20;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$20;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$21;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$21;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_21

    invoke-static {v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->INVOKEVIRTUAL_com_vega_edit_palette_view_panel_quality_view_BaseVideoQualityViewLifecycle_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "super_res_need_apply"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, v4}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->c0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    iput-boolean v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->B:Z

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->INVOKEVIRTUAL_com_vega_edit_palette_view_panel_quality_view_BaseVideoQualityViewLifecycle_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_21
    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->i:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    new-array v1, v3, [Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q6([Lcom/vega/ve/model/PictureAdjustType;)V

    return-void

    :cond_22
    move-object v5, v0

    goto :goto_a

    :cond_23
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_9

    :cond_24
    invoke-virtual {v0, v3}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto/16 :goto_8

    :cond_25
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->v:Landroid/view/View;

    if-eqz v1, :cond_26

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_26
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->G:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_27
    const-string v0, "qualityEnhancement"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_5

    :cond_28
    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_b

    :cond_29
    const-string v0, "noiseReduction"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_5

    :cond_2a
    const-string v0, "deflicker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_5

    :cond_2b
    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_b

    :cond_2c
    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    :goto_b
    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->c0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    goto/16 :goto_6

    :cond_2d
    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v1, :cond_2e

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v5, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto/16 :goto_4

    :cond_2e
    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->l:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v1, v0, :cond_39

    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->L6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_2f
    :goto_c
    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->v:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    if-nez v0, :cond_f

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V

    iput-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->v:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    goto/16 :goto_4

    :cond_30
    sget-object v0, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/utils/QualityVideoUtil;->s(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->N6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_c

    :cond_31
    invoke-static {v6}, Lcom/vega/edit/base/utils/QualityVideoUtil;->q(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v6, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;-><init>(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)V

    invoke-virtual {v6, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_32
    invoke-static {v6}, Lcom/vega/edit/base/utils/QualityVideoUtil;->t(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v6, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;-><init>(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)V

    invoke-virtual {v6, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_33
    invoke-static {v6}, Lcom/vega/edit/base/utils/QualityVideoUtil;->v(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v6, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;-><init>(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)V

    invoke-virtual {v6, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_34
    invoke-static {v6}, Lcom/vega/edit/base/utils/QualityVideoUtil;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->i:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v0

    if-nez v0, :cond_35

    goto/16 :goto_c

    :cond_35
    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartComplementFrame;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_36
    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    invoke-static {v6, v7}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->v6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->M6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto/16 :goto_c

    :cond_38
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    invoke-static {v0}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v1

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->e:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    if-eq v1, v0, :cond_37

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    invoke-static {v0}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_39
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->L6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static {v6, v7}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->v6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->M6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto/16 :goto_c

    :pswitch_2
    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_c

    :cond_3a
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    invoke-static {v0}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v1

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->e:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    if-eq v1, v0, :cond_2f

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    invoke-static {v0}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->N6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto/16 :goto_c

    :pswitch_4
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v6, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;-><init>(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)V

    invoke-virtual {v6, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v6, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;-><init>(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)V

    invoke-virtual {v6, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v6, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;-><init>(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)V

    invoke-virtual {v6, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->i:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v0

    if-nez v0, :cond_3b

    goto/16 :goto_c

    :cond_3b
    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartComplementFrame;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3c
    move-object v0, v7

    goto/16 :goto_3

    :cond_3d
    move-object v0, v5

    goto/16 :goto_2

    :cond_3e
    move-object v0, v5

    goto/16 :goto_1

    :cond_3f
    const/4 v2, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final V()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->y6(Z)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, ""

    :goto_1
    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$WhenMappings;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "gif"

    goto :goto_1

    :cond_3
    const-string v0, "photo"

    goto :goto_1

    :cond_4
    const-string v0, "video"

    goto :goto_1
.end method

.method public abstract W()Ljava/lang/String;
.end method

.method public final X(Lcom/vega/edit/base/model/repository/VideoQualityFunction;ILjava/lang/String;Z)V
    .locals 21

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$WhenMappings;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v8, p3

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v3, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    instance-of v3, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {v1, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->s0(I)V

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->p0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->i:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v6

    new-instance v7, Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->y0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-direct {v7, v3}, Lcom/vega/subscriptionapi/biz/function/EffectExtraData;-><init>(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleColorAdjustSlideChange$1;

    move/from16 v3, p4

    invoke-direct {v9, v1, v0, v2, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleColorAdjustSlideChange$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;IZ)V

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :pswitch_1
    iget-object v3, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_2
    invoke-virtual {v1, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u0(I)V

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    invoke-static {v0}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v0

    iget v0, v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->a:I

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v4, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->f0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleStableSlideChange$1;

    invoke-direct {v8, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleStableSlideChange$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;I)V

    new-instance v9, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleStableSlideChange$2;

    invoke-direct {v9, v1, v3, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleStableSlideChange$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;I)V

    const/4 v10, 0x6

    move-object v7, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :pswitch_2
    iget-object v3, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_7
    instance-of v3, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_9

    :cond_8
    :goto_3
    invoke-virtual {v1, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->t0(I)V

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x1c

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/utils/QualityReportKt;->j(Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;I)V

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->i:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SmartComplementFrame;->d()I

    move-result v3

    invoke-static {v3}, Lcom/vega/edit/base/quality/QualityConfigKt;->k(I)I

    move-result v3

    if-ne v3, v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->D()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v5

    new-array v4, v6, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityType;->h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v3, v4, v7

    invoke-virtual {v5, v4}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v3

    new-instance v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleSmartCompleteFrameChange$1;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleSmartCompleteFrameChange$1;-><init>(ILcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleSmartCompleteFrameChange$2;

    invoke-direct {v3, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleSmartCompleteFrameChange$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-virtual {v1, v0, v4, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->w0(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :pswitch_3
    iget-object v3, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_11

    iget-object v4, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_4
    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_b

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_d

    :cond_b
    :goto_5
    invoke-static {v2}, Lcom/vega/edit/base/quality/QualityConfigKt;->j(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->r0(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)V

    invoke-static {v2}, Lcom/vega/edit/base/quality/QualityConfigKt;->j(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v3, "adjust"

    iget-object v4, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    const-string v5, "edit_page"

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x38

    move-object v9, v8

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/utils/QualityReportKt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_c
    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v3

    :goto_6
    invoke-static {v3}, Lcom/vega/edit/base/quality/QualityConfigKt;->h(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)I

    move-result v3

    if-ne v3, v2, :cond_f

    goto :goto_5

    :cond_e
    move-object v3, v0

    goto :goto_6

    :cond_f
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    :cond_10
    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->h(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)I

    move-result v9

    iget-object v11, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;

    move-object v6, v1

    move v7, v2

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleResolutionSlideChange$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;ILcom/vega/middlebridge/swig/SegmentVideo;ILkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_5

    :cond_11
    move-object v4, v0

    goto :goto_4

    :pswitch_4
    iget-object v4, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v12

    if-nez v12, :cond_17

    :goto_7
    invoke-static {v2}, Lcom/vega/edit/base/quality/QualityConfigKt;->d(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->n0(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)V

    invoke-static {v2}, Lcom/vega/edit/base/quality/QualityConfigKt;->d(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v10, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->H()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v15

    if-nez v15, :cond_12

    sget-object v15, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    :cond_12
    iget-object v3, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :cond_13
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v0, v3, :cond_16

    const/16 v17, 0x1

    :goto_8
    const/16 v19, 0x298

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    invoke-static/range {v8 .. v19}, Lcom/vega/edit/base/utils/QualityReportKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_14
    if-nez v2, :cond_15

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    :cond_15
    sget-object v0, Lcom/vega/util/HardwareUtil;->a:Lcom/vega/util/HardwareUtil;

    invoke-static {v0}, Lcom/vega/util/HardwareUtil;->b(Lcom/vega/util/HardwareUtil;)V

    goto/16 :goto_0

    :cond_16
    const/16 v17, 0x0

    goto :goto_8

    :cond_17
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/QualityEnhance;->d()Ljava/lang/String;

    move-result-object v4

    :goto_9
    const-string v3, "face_enhance"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v3

    :goto_a
    invoke-static {v3}, Lcom/vega/edit/base/quality/QualityConfigKt;->g(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)I

    move-result v3

    if-ne v3, v2, :cond_1a

    goto :goto_7

    :cond_18
    move-object v3, v0

    goto :goto_a

    :cond_19
    move-object v4, v0

    goto :goto_9

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v3

    :goto_b
    invoke-static {v3}, Lcom/vega/edit/base/quality/QualityConfigKt;->g(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)I

    move-result v13

    goto :goto_c

    :cond_1b
    move-object v3, v0

    goto :goto_b

    :cond_1c
    const/4 v13, 0x0

    :goto_c
    iget-object v15, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    const/4 v14, 0x0

    new-instance v9, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1;

    move-object v10, v1

    move v11, v2

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleEnhanceSlideChange$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;ILcom/vega/middlebridge/swig/SegmentVideo;ILkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_7

    :pswitch_5
    iget-object v3, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_22

    iget-object v5, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_d
    instance-of v3, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_1d

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_1f

    :cond_1d
    :goto_e
    invoke-static {v2}, Lcom/vega/edit/base/quality/QualityConfigKt;->c(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l0(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)V

    invoke-static {v2}, Lcom/vega/edit/base/quality/QualityConfigKt;->c(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v9, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v13

    const/16 v15, 0x2c

    move-object v14, v12

    invoke-static/range {v8 .. v15}, Lcom/vega/edit/base/utils/QualityReportKt;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_1e
    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v0

    :cond_20
    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->f(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)I

    move-result v0

    if-ne v0, v2, :cond_21

    goto :goto_e

    :cond_21
    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->D()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v4

    new-array v3, v6, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v3, v7

    invoke-virtual {v4, v3}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$1;

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$1;-><init>(ILcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-virtual {v1, v5, v3, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->w0(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_22
    move-object v5, v0

    goto :goto_d

    :pswitch_6
    iget-object v3, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_28

    iget-object v5, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_f
    instance-of v3, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_23

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_25

    :cond_23
    :goto_10
    invoke-static {v2}, Lcom/vega/edit/base/quality/QualityConfigKt;->b(I)Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k0(Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)V

    invoke-static {v2}, Lcom/vega/edit/base/quality/QualityConfigKt;->b(I)Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v9, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v13

    const/16 v15, 0x2c

    move-object v14, v12

    invoke-static/range {v8 .. v15}, Lcom/vega/edit/base/utils/QualityReportKt;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_24
    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Deflicker;->d()Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v0

    :cond_26
    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->e(Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)I

    move-result v0

    if-ne v0, v2, :cond_27

    goto :goto_10

    :cond_27
    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->D()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v4

    new-array v3, v6, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v3, v7

    invoke-virtual {v4, v3}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDeflickerSlideChange$1;

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDeflickerSlideChange$1;-><init>(ILcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDeflickerSlideChange$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDeflickerSlideChange$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-virtual {v1, v5, v3, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->w0(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_28
    move-object v5, v0

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Y(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V
    .locals 11

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, ""

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v4, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->b:I

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->i:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v4, v2, v1}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->C6(Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {p0, v4}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->s0(I)V

    goto :goto_0

    :pswitch_1
    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget v2, v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->b:I

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->J6(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;)V

    iget v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->b:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u0(I)V

    goto :goto_0

    :pswitch_2
    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v1, v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->a:Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    if-eqz v1, :cond_4

    iget v1, v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->b:I

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->b(I)Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v6, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoDeflickerParam;-><init>()V

    iget-object v1, v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->a:Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEDeflickerMode;->a:I

    invoke-static {v2, v3, v6, v1}, Lcom/vega/middlebridge/swig/VideoDeflickerParamModuleJNI;->VideoDeflickerParam_mode_set(JLcom/vega/middlebridge/swig/VideoDeflickerParam;I)V

    iget v1, v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->b:I

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->b(I)Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v1

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;->a:I

    invoke-static {v2, v3, v6, v1}, Lcom/vega/middlebridge/swig/VideoDeflickerParamModuleJNI;->VideoDeflickerParam_level_set(JLcom/vega/middlebridge/swig/VideoDeflickerParam;I)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/VideoDeflickerParam;->d:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/VideoDeflickerParamModuleJNI;->VideoDeflickerParam_level_get(JLcom/vega/middlebridge/swig/VideoDeflickerParam;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;->a(I)Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v5

    :goto_1
    invoke-virtual {p0, v5}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k0(Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)V

    new-instance v4, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    goto/16 :goto_0

    :cond_4
    move-object v6, v5

    goto :goto_1

    :pswitch_3
    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget v1, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->b:I

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->c(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;-><init>()V

    iget v1, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->b:I

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->c(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;->d:J

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a:I

    invoke-static {v2, v3, v4, v1}, Lcom/vega/middlebridge/swig/VideoNoiseReductionParamModuleJNI;->VideoNoiseReductionParam_level_set(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;I)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/VideoNoiseReductionParamModuleJNI;->VideoNoiseReductionParam_level_get(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v5

    :goto_2
    invoke-virtual {p0, v5}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l0(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)V

    new-instance v2, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    goto/16 :goto_0

    :cond_6
    move-object v4, v5

    goto :goto_2

    :pswitch_4
    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;

    if-nez v3, :cond_7

    return-void

    :cond_7
    iget v1, v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->b:I

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->d(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v2, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a:Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;

    iget v1, v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->c(I)V

    new-instance v4, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;-><init>()V

    iget v1, v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->b:I

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->d(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d:J

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    invoke-static {v2, v3, v4, v1}, Lcom/vega/middlebridge/swig/QualityEnhanceParamModuleJNI;->QualityEnhanceParam_level_set(JLcom/vega/middlebridge/swig/QualityEnhanceParam;I)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v5

    :goto_3
    invoke-virtual {p0, v5}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->n0(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)V

    new-instance v2, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    goto/16 :goto_0

    :cond_8
    move-object v4, v5

    goto :goto_3

    :pswitch_5
    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;

    if-nez v2, :cond_9

    return-void

    :cond_9
    iget v1, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->b:I

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->j(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v4, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SuperResolutionParam;-><init>()V

    iget v1, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->b:I

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->j(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d:J

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    invoke-static {v2, v3, v4, v1}, Lcom/vega/middlebridge/swig/SuperResolutionParamModuleJNI;->SuperResolutionParam_mode_set(JLcom/vega/middlebridge/swig/SuperResolutionParam;I)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/SuperResolutionParamModuleJNI;->SuperResolutionParam_mode_get(JLcom/vega/middlebridge/swig/SuperResolutionParam;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v5

    :goto_4
    invoke-virtual {p0, v5}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->r0(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)V

    new-instance v2, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    goto/16 :goto_0

    :cond_a
    move-object v4, v5

    goto :goto_4

    :pswitch_6
    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->i:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;

    if-nez v1, :cond_b

    return-void

    :cond_b
    iget v1, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheData;->b:I

    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->a(I)I

    move-result v3

    if-lez v3, :cond_c

    new-instance v5, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;-><init>()V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/SmartComplementFrameParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/SmartComplementFrameParamModuleJNI;->SmartComplementFrameParam_fps_set(JLcom/vega/middlebridge/swig/SmartComplementFrameParam;I)V

    :cond_c
    invoke-virtual {p0, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->t0(I)V

    new-instance v3, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final Z(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->G:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->G:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->n:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$onStart$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->H()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->f:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1EV;

    invoke-direct {v0, p0}, LX/1EV;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->z0()V

    return-void
.end method

.method public final b0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;->a:Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/QualitySliderView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;->a:Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->f(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)I

    move-result v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/vega/ui/widget/QualitySliderView;->setCurrentValue(I)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y0()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->H()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->x6(Z)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->w6(Z)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->f:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->f:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->n:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final c0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;->b:Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/QualitySliderView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;->b:Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->e(Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)I

    move-result v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/vega/ui/widget/QualitySliderView;->setCurrentValue(I)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y0()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;->a:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/QualitySliderView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;->a:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->g(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)I

    move-result v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/vega/ui/widget/QualitySliderView;->setCurrentValue(I)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y0()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v4

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;->a:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/QualitySliderView;->getAdapter()Lcom/vega/ui/widget/ISegmentAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    :goto_1
    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/QualitySliderView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;->a:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->h(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)I

    move-result v2

    :cond_2
    invoke-virtual {v1, v2}, Lcom/vega/ui/widget/QualitySliderView;->setCurrentValue(I)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y0()V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f0(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v4

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->i:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lez p1, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/QualitySliderView;->getAdapter()Lcom/vega/ui/widget/ISegmentAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/QualitySliderView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v1

    invoke-static {p1}, Lcom/vega/edit/base/quality/QualityConfigKt;->k(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/QualitySliderView;->setCurrentValue(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y0()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->m:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c125c

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->P()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f61

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0
.end method

.method public final h0(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const/4 v1, 0x1

    if-lez p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_0

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y0()V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i0(Lcom/draft/ve/stable/data/StableConfig$StableLevel;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->e:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/QualitySliderView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v1

    iget v0, p1, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/QualitySliderView;->setCurrentValue(I)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y0()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V
    .locals 3

    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->y6(Z)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v2, p1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$QualityCacheKey;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k0(Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)V
    .locals 5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "palette_type"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_type"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "function_id"

    const-string v4, "remove_flicker"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v0, v4}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->r(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_type"

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_1

    :goto_0
    const-string v1, "none"

    :goto_1
    const-string v0, "adjust_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click"

    const-string v0, "to_strobe"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->V()Ljava/lang/String;

    move-result-object v1

    const-string v0, "material_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_picture_quality_adjust"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$WhenMappings;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "weak"

    goto :goto_1

    :cond_3
    const-string v1, "recommend"

    goto :goto_1

    :cond_4
    const-string v1, "strong"

    goto :goto_1
.end method

.method public final l0(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)V
    .locals 10

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "palette_type"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_type"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "function_id"

    const-string v3, "vip_feature_video_denoise"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v0, v3}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->r(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_type"

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_1

    :goto_0
    const-string v1, "none"

    :goto_1
    const-string v0, "adjust_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click"

    const-string v0, "denoise"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->V()Ljava/lang/String;

    move-result-object v1

    const-string v0, "material_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_picture_quality_adjust"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/base/quality/QualityConfigKt$WhenMappings;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "weak"

    goto :goto_1

    :cond_3
    const-string v1, "strong"

    goto :goto_1
.end method

.method public final n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V
    .locals 18

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v1, "key_enter_from"

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_video_type"

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->D()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v1, v9

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v11

    const/16 v17, 0x1f70

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v10, v8

    move-object v12, v8

    move v13, v9

    move-object v14, v8

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/base/algorithm/QualityVideoService;->d(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    return-void
.end method

.method public final n0(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)V
    .locals 14

    if-nez p1, :cond_12

    const/4 v0, -0x1

    :goto_0
    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eq v0, v2, :cond_11

    if-eq v0, v3, :cond_10

    if-eq v0, v4, :cond_d

    const-string v9, "vip_feature_image_quality_enhance"

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_0
    const/4 v0, -0x1

    :goto_3
    const-string v6, "none"

    const/4 v8, 0x4

    const-string v13, "portrait"

    const-string v12, "uhd"

    const-string v11, "hd"

    if-eq v0, v2, :cond_a

    if-eq v0, v3, :cond_9

    if-eq v0, v4, :cond_8

    if-eq v0, v8, :cond_7

    move-object v10, v6

    :goto_4
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "palette_type"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_type"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "function_id"

    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from_rate"

    invoke-virtual {v5, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v0, v9}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->r(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_status"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_type"

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_2

    :goto_5
    const-string v0, "adjust_rate"

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click"

    const-string v0, "image_enhance"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->V()Ljava/lang/String;

    move-result-object v1

    const-string v0, "material_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enter_source"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_picture_quality_adjust"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$WhenMappings;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v8, :cond_3

    goto :goto_5

    :cond_3
    move-object v6, v11

    goto :goto_5

    :cond_4
    const-string v6, "ai_hd"

    goto :goto_5

    :cond_5
    move-object v6, v13

    goto :goto_5

    :cond_6
    move-object v6, v12

    goto :goto_5

    :cond_7
    const-string v10, "aihd"

    goto/16 :goto_4

    :cond_8
    move-object v10, v13

    goto/16 :goto_4

    :cond_9
    move-object v10, v12

    goto/16 :goto_4

    :cond_a
    move-object v10, v11

    goto/16 :goto_4

    :cond_b
    sget-object v1, Lcom/vega/edit/base/quality/QualityConfigKt$WhenMappings;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_3

    :cond_c
    move-object v1, v7

    goto/16 :goto_2

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_6
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_f

    const-string v9, "vip_feature_image_quality_enhance_ai"

    goto/16 :goto_1

    :cond_e
    move-object v1, v7

    goto :goto_6

    :cond_f
    const-string v9, "vip_video_quality_enhance_ai"

    goto/16 :goto_1

    :cond_10
    const-string v9, "vip_feature_image_quality_portrait"

    goto/16 :goto_1

    :cond_11
    const-string v9, "vip_feature_image_quality_enhance_ultra_hd"

    goto/16 :goto_1

    :cond_12
    sget-object v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$WhenMappings;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0
.end method

.method public final onBackPressed()Z
    .locals 36

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v6, "remove_flicker"

    invoke-virtual {v1, v6, v13}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1, v6, v13}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "function_id"

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "function_name"

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_limited"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_vip"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enter_from"

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "click_picture_quality_tick"

    invoke-virtual {v4, v1, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v11, "remove_flicker"

    const-string v12, "use"

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0x14

    invoke-static/range {v10 .. v15}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->c(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v11, "vip_feature_video_denoise"

    const-string v12, "use"

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0x14

    invoke-static/range {v10 .. v15}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->c(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_3
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v28

    const-string v9, "vip_feature_image_quality_enhance"

    const-string v10, "use"

    const-string v11, "vip_feature_image_quality_enhance"

    const-string v12, "vip_feature_image_quality_enhance"

    const-wide/16 v18, 0x0

    const/16 v25, 0x0

    const v35, 0xfdfff0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v22, v18

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    invoke-static/range {v8 .. v35}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v28

    const-string v9, "super_resolution"

    const-string v10, "use"

    const-string v11, "super_resolution"

    const-string v12, "super_resolution"

    const-wide/16 v18, 0x0

    const/16 v25, 0x0

    const v35, 0xfdfff0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v22, v18

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    invoke-static/range {v8 .. v35}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v21

    const-string v2, "motion_interpolation"

    const-string v3, "use"

    const-string v4, "motion_interpolation"

    const-string v5, "motion_interpolation"

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    const/16 v18, 0x0

    const v28, 0xfdfff0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-wide v15, v11

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    invoke-static/range {v1 .. v28}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final p0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, -0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    :goto_0
    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    if-ltz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_8

    if-ltz v1, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_8

    if-gt v0, v1, :cond_8

    :goto_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v4, v10, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    const/4 v13, 0x0

    if-eqz v4, :cond_0

    check-cast v10, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-nez v10, :cond_1

    :cond_0
    :goto_2
    if-eq v0, v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v5, "1"

    :goto_3
    const-string v4, "is_vip"

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a()Ljava/lang/String;

    move-result-object v4

    const-string v9, "right_status"

    invoke-virtual {v6, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->D()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v8

    const/4 v4, 0x1

    new-array v7, v4, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v5, Lcom/vega/edit/base/utils/RecommendCapabilityType;->h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v4, 0x0

    aput-object v5, v7, v4

    invoke-virtual {v8, v7}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v4, "enter_source"

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, v10, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v5, "picture_quality_show"

    const-string v7, "function_name"

    const-string v8, "function_id"

    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :cond_3
    const-string v5, "0"

    goto :goto_3

    :pswitch_0
    const-string v4, "auto_enhance"

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v4, v5, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :pswitch_1
    const-string v4, "intelligent_adjust"

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v4, v5, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :pswitch_2
    const-string v4, "stable"

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v4, v5, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :pswitch_3
    const-string v4, "VIP_FEATURE_VIDEO_DEFLICKER"

    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "remove_flicker"

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v4, v5, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-string v4, "show"

    iget-object v5, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    const-wide/16 v6, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v9

    const/16 v11, 0x2c

    move-object v8, v13

    move-object v10, v13

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/utils/QualityReportKt;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_4
    const-string v4, "vip_feature_video_denoise"

    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "denoise"

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v9, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v14, 0x1e

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v13, v13

    invoke-static/range {v8 .. v14}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v4, v5, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-string v4, "show"

    iget-object v5, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    const-wide/16 v6, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v9

    const/16 v11, 0x2c

    move-object v8, v13

    move-object v10, v13

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/utils/QualityReportKt;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_5
    const-string v4, "image_enhance"

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "edit_Image_quality_HD"

    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v4, v5, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-string v5, "show"

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->b:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget-object v7, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->H()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v12

    if-nez v12, :cond_4

    sget-object v12, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    :cond_4
    iget-object v4, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v13

    :cond_5
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v13, v4, :cond_6

    const/4 v14, 0x1

    :goto_4
    const/16 v16, 0x298

    move-object v13, v10

    move-object v15, v10

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/base/utils/QualityReportKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Ljava/lang/String;ZLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_4

    :pswitch_6
    const-string v4, "super_resolution"

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v4, v5, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-string v8, "show"

    iget-object v9, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    const-string v10, "edit_page"

    const-wide/16 v11, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v14

    const/16 v16, 0x58

    move-object v15, v13

    invoke-static/range {v8 .. v16}, Lcom/vega/edit/base/utils/QualityReportKt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_7
    const-string v4, "motion_interpolation"

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "show"

    const-wide/16 v10, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v12

    const/16 v14, 0x2c

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/base/utils/QualityReportKt;->j(Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;I)V

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v4, v5, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final q0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V
    .locals 9

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "enter_from"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "palette_type"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "video_type"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "user_type"

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "click"

    packed-switch v0, :pswitch_data_0

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->a0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v0, p1, :cond_0

    :goto_1
    check-cast v3, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "1"

    :goto_2
    const-string v0, "is_vip"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a()Ljava/lang/String;

    move-result-object v2

    const-string v0, "right_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    const-string v0, "function_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v4, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_picture_quality"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const-string v2, "0"

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_0
    const-string v0, "auto_enhance"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    const-string v0, "intelligent_adjust"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "stable"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "to_strobe"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "denoise"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "image_enhance"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "super_resolution"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "motion_interpolation"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final r0(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)V
    .locals 5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "palette_type"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_type"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "function_id"

    const-string v3, "super_resolution"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v0, v3}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->r(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_type"

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_1

    :goto_0
    const-string v1, "none"

    :goto_1
    const-string v0, "adjust_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->V()Ljava/lang/String;

    move-result-object v1

    const-string v0, "material_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_picture_quality_adjust"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$WhenMappings;->e:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "4k"

    goto :goto_1

    :cond_3
    const-string v1, "2k"

    goto :goto_1

    :cond_4
    const-string v1, "1080p"

    goto :goto_1
.end method

.method public final s0(I)V
    .locals 10

    sget-object v0, Lcom/vega/edit/utils/VideoQualityReporter;->a:Lcom/vega/edit/utils/VideoQualityReporter;

    const-string v1, "intelligent_adjust"

    const-string v2, "intelligent_adjust"

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->W()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->V()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/utils/VideoQualityReporter;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final t0(I)V
    .locals 7

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    if-eq p1, v6, :cond_2

    if-eq p1, v4, :cond_1

    const-string v1, "none"

    :goto_0
    const-string v0, "adjust_rate"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "click"

    const-string v5, "motion_interpolation"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "function_id"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v0, v5}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->r(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->a:Ljava/lang/String;

    const-string v0, "right_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v1, "material_type"

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_picture_quality_adjust"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "60fps"

    goto :goto_0

    :cond_2
    const-string v1, "50fps"

    goto :goto_0

    :cond_3
    const-string v1, "30fps"

    goto :goto_0
.end method

.method public final u0(I)V
    .locals 10

    sget-object v0, Lcom/vega/edit/utils/VideoQualityReporter;->a:Lcom/vega/edit/utils/VideoQualityReporter;

    const-string v1, "stable"

    const-string v2, "stable"

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->W()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->V()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->L()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/utils/VideoQualityReporter;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final w(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->a0()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->Z(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final w0(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->b:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->c:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->h:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->f:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->m:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->p:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->i:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->d:Lcom/vega/edit/base/action/VideoAlgorithmType;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    invoke-static {v4}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v3, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v6, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$showConfirmDialogIfNeed$1;

    invoke-direct {v6, p2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$showConfirmDialogIfNeed$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$showConfirmDialogIfNeed$2;

    invoke-direct {v7, p3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$showConfirmDialogIfNeed$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a(Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final x0()V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->p6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f120fc0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    invoke-static {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->o6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f120fc8

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->p(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f120fc0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_5
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_d

    :goto_6
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_c

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_7
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_9

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->A6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->P6()Z

    move-result v0

    if-eqz v0, :cond_f

    const v4, 0x7f122f90

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eq v1, v0, :cond_a

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v1, v0, :cond_7

    :cond_a
    const v4, 0x7f121327

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_2

    :cond_b
    move-object v1, v3

    goto :goto_7

    :cond_c
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v4, 0x7f12281c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_2

    :cond_d
    move-object v1, v3

    goto/16 :goto_6

    :cond_e
    move-object v1, v3

    goto/16 :goto_5

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->c:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/MattingState;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/MattingState;->b()Z

    move-result v0

    if-ne v0, v4, :cond_10

    const v4, 0x7f1214a6

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_2

    :cond_10
    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/vega/edit/utils/GamePlayUtil;->i()V

    goto/16 :goto_2

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    const-string v0, ""

    :cond_13
    invoke-static {v1, v0, v4}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->h(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->l()V

    goto/16 :goto_2

    :cond_14
    sget-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    sget-object v1, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a(Lcom/vega/edit/base/utils/VideoSmartCropUtils;Landroid/content/Context;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :cond_15
    sget-object v4, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const/4 v0, 0x6

    invoke-static {v4, v1, v5, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->i(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;ZI)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_18

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v0, v2, v3}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a:Lcom/vega/edit/utils/AiVideoDriverDockUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-interface {v1, v2, v0}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v5, 0x7f1221f4

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_16
    const-class v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-interface {v1, v2, v0}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f121dea

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_2

    :cond_17
    move-object v1, v3

    goto :goto_8

    :cond_18
    sget-object v2, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_19

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_19
    invoke-static {v2, v1, v3}, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a(Lcom/vega/edit/utils/ImageInterpretationDockUtil;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    goto/16 :goto_2

    :cond_1a
    move-object v0, v3

    goto/16 :goto_1

    :cond_1b
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->f:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->f:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final y0()V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->f:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->f:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_9

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->f:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v4

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->H()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->I(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    invoke-static {v0}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v5

    :cond_3
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-gtz v1, :cond_4

    if-eqz v5, :cond_8

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->e:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    if-eq v5, v0, :cond_8

    :cond_4
    const/4 v2, 0x1

    :goto_0
    if-nez v9, :cond_6

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->b:Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    if-ne v1, v0, :cond_6

    :cond_5
    if-nez v7, :cond_6

    if-nez v6, :cond_6

    if-nez v4, :cond_6

    if-eqz v2, :cond_7

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->f:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->H()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->K6(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Long;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->f:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final z(ILcom/vega/edit/base/model/repository/VideoQualityFunction;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$checkVideoQuality$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$checkVideoQuality$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    new-instance v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$checkVideoQuality$2;

    invoke-direct {v5, p3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$checkVideoQuality$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x6

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    return-void

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->E:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->D:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->C:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1
.end method

.method public final z0()V
    .locals 14

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->y6(Z)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v13

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v12

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v10

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartComplementFrame;->d()I

    move-result v6

    :goto_0
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    invoke-static {v0}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v5

    :goto_1
    invoke-virtual {p0, v9}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->I(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v7

    sget-object v3, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v13, :cond_d

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v7, v3, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v7

    sget-object v3, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v12, :cond_c

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v7, v3, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v8

    sget-object v7, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/QualityEnhance;->d()Ljava/lang/String;

    move-result-object v3

    const-string v0, "face_enhance"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v8, v7, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v7

    sget-object v3, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v10, :cond_a

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v7, v3, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v7

    sget-object v3, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->i:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-lez v6, :cond_9

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v7, v3, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v8

    sget-object v7, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v3, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->e:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    if-eq v5, v3, :cond_8

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v8, v7, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v7

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-lez v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v7, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v8

    sget-object v7, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v2, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    invoke-virtual {v8, v7, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    if-eqz v13, :cond_7

    new-instance v7, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Deflicker;->e()Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Deflicker;->d()Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;-><init>(Lcom/vega/middlebridge/swig/LVVEDeflickerMode;Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)V

    :goto_8
    if-eqz v12, :cond_6

    new-instance v9, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;-><init>(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)V

    :goto_9
    if-eqz v11, :cond_5

    new-instance v8, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;-><init>(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)V

    :goto_a
    if-eqz v10, :cond_4

    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;-><init>(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)V

    :goto_b
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-nez v0, :cond_2

    :cond_1
    :goto_c
    return-void

    :cond_2
    sget-object v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_c

    :pswitch_0
    invoke-virtual {p0, v7}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->c0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;)V

    goto :goto_c

    :pswitch_1
    invoke-virtual {p0, v9}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->b0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;)V

    goto :goto_c

    :pswitch_2
    invoke-virtual {p0, v8}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;)V

    goto :goto_c

    :pswitch_3
    invoke-virtual {p0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->e0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;)V

    goto :goto_c

    :pswitch_4
    invoke-virtual {p0, v6}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->f0(I)V

    goto :goto_c

    :pswitch_5
    if-nez v5, :cond_3

    move-object v5, v3

    :cond_3
    invoke-virtual {p0, v5}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->i0(Lcom/draft/ve/stable/data/StableConfig$StableLevel;)V

    goto :goto_c

    :pswitch_6
    invoke-virtual {p0, v4}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->h0(I)V

    goto :goto_c

    :cond_4
    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;

    invoke-direct {v2, v1}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;-><init>(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)V

    goto :goto_b

    :cond_5
    new-instance v8, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;

    invoke-direct {v8, v1}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/EnhanceUiState;-><init>(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)V

    goto :goto_a

    :cond_6
    new-instance v9, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;

    invoke-direct {v9, v1}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeNoiseUiState;-><init>(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)V

    goto :goto_9

    :cond_7
    new-instance v7, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->j:Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    invoke-direct {v7, v0, v1}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/DeflickerUIState;-><init>(Lcom/vega/middlebridge/swig/LVVEDeflickerMode;Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)V

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v5, v1

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_10
    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->i:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M()Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    goto/16 :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
