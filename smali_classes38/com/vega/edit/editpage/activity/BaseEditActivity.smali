.class public abstract Lcom/vega/edit/editpage/activity/BaseEditActivity;
.super Lcom/vega/commonedit/activity/AbsEditActivity;

# interfaces
.implements Lcom/vega/core/api/account/ILoginResultHandler;
.implements Lcom/vega/ui/guide/IGuideEnable;
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.implements Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;
.implements Lcom/vega/ui/IFragmentManagerProvider;
.implements Lcom/vega/edit/base/utils/IEditReporter;
.implements Lcom/vega/edit/base/view/GuideVisibilitySetter;
.implements Lcom/vega/core/annotation/IExternalPushForbiddenActivity;
.implements Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;
.implements Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/activity/BaseEditActivity$Companion;,
        Lcom/vega/edit/editpage/activity/BaseEditActivity$SearchFragmentTouchListener;,
        Lcom/vega/edit/editpage/activity/BaseEditActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/commonedit/activity/AbsEditActivity;",
        "Lcom/vega/core/api/account/ILoginResultHandler<",
        "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
        ">;",
        "Lcom/vega/ui/guide/IGuideEnable;",
        "Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;",
        "Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;",
        "Lcom/vega/ui/IFragmentManagerProvider;",
        "Lcom/vega/edit/base/utils/IEditReporter;",
        "Lcom/vega/edit/base/view/GuideVisibilitySetter;",
        "Lcom/vega/core/annotation/IExternalPushForbiddenActivity;",
        "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;",
        "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;"
    }
.end annotation


# static fields
.field public static final synthetic h3:I


# instance fields
.field public final A0:Lkotlin/Lazy;

.field public A1:Z

.field public A2:Z

.field public final B0:Lkotlin/Lazy;

.field public final B1:Lcom/vega/edit/editpage/controller/EditControllerManager;

.field public B2:Z

.field public final C:Lkotlin/Lazy;

.field public final C0:Lkotlin/Lazy;

.field public C1:Lcom/vega/edit/editpage/controller/BaseEditVipController;

.field public C2:Z

.field public final D:Lkotlin/Lazy;

.field public final D0:Lkotlin/Lazy;

.field public D1:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

.field public final D2:Lkotlin/Lazy;

.field public E:Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

.field public final E0:Lkotlin/Lazy;

.field public E1:Lcom/vega/edit/editpage/controller/EditMediaDragController;

.field public final E2:Lkotlin/Lazy;

.field public F:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

.field public final F0:Lkotlin/Lazy;

.field public F1:Lcom/vega/edit/editpage/controller/IRecommendOptController;

.field public final F2:Lcom/lemon/lv/config/ClientSetting;

.field public G:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

.field public final G0:Lkotlin/Lazy;

.field public G1:Lcom/vega/edit/base/export/view/ExportPanelManager;

.field public final G2:Lcom/lm/components/monitor/FpsTracer;

.field public H:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

.field public final H0:Lkotlin/Lazy;

.field public final H1:Lkotlin/Lazy;

.field public final H2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity$SearchFragmentTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

.field public final I0:Lkotlin/Lazy;

.field public final I1:Lkotlin/Lazy;

.field public final I2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/listener/IActivityTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Lkotlin/Lazy;

.field public final J0:Lkotlin/Lazy;

.field public J1:Z

.field public final J2:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final K0:Lkotlin/Lazy;

.field public K1:Z

.field public final K2:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lkotlin/Lazy;

.field public final L0:Lkotlin/Lazy;

.field public final L1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public L2:Lcom/vega/core/api/account/LoginResultHandler;

.field public final M:Lkotlin/Lazy;

.field public final M0:Lkotlin/Lazy;

.field public M1:Z

.field public final M2:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final N0:Lkotlin/Lazy;

.field public N1:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/audio/bean/MusicData;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final N2:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final O0:Lkotlin/Lazy;

.field public O1:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final O2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Lkotlin/Lazy;

.field public final P0:Lkotlin/Lazy;

.field public P1:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final P2:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

.field public Q2:LX/085;

.field public final R:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public R1:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final R2:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;

.field public S:Lcom/vega/edit/editpage/fragment/BaseEditAgentFragment;

.field public final S0:Lkotlin/Lazy;

.field public S1:Lcom/vega/ui/LoadingDialog;

.field public final S2:Lkotlin/Lazy;

.field public T:Ljava/lang/String;

.field public final T0:Lkotlin/Lazy;

.field public final T1:Landroid/animation/ValueAnimator;

.field public T2:I

.field public final U:Lkotlin/Lazy;

.field public final U0:Lkotlin/Lazy;

.field public U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public U2:I

.field public final V:Lkotlin/Lazy;

.field public final V0:Lkotlin/Lazy;

.field public V1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public V2:Landroid/view/View;

.field public final W:Lkotlin/Lazy;

.field public final W0:Lkotlin/Lazy;

.field public final W1:Lkotlin/Lazy;

.field public W2:Landroid/animation/ValueAnimator;

.field public final X:Lkotlin/Lazy;

.field public final X0:Lkotlin/Lazy;

.field public final X1:Lkotlin/Lazy;

.field public X2:Landroid/animation/ValueAnimator;

.field public final Y:Lkotlin/Lazy;

.field public final Y0:Lkotlin/Lazy;

.field public final Y1:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public Y2:Z

.field public final Z:Lkotlin/Lazy;

.field public final Z0:Lkotlin/Lazy;

.field public final Z1:LX/07L;

.field public final Z2:Lcom/vega/edit/editpage/activity/BaseEditActivity$simpleSessionStateListener$1;

.field public final a0:Lkotlin/Lazy;

.field public final a1:Lkotlin/Lazy;

.field public final a2:Lkotlin/Lazy;

.field public final a3:Lio/reactivex/disposables/CompositeDisposable;

.field public final b0:Lkotlin/Lazy;

.field public final b1:Lkotlin/Lazy;

.field public final b2:Lkotlin/Lazy;

.field public b3:Z

.field public final c0:Lkotlin/Lazy;

.field public final c1:Lkotlin/Lazy;

.field public final c2:Lkotlin/Lazy;

.field public c3:Z

.field public final d0:Lkotlin/Lazy;

.field public final d1:Lkotlin/Lazy;

.field public final d2:Lkotlin/Lazy;

.field public d3:Z

.field public final e0:Lkotlin/Lazy;

.field public final e1:Lkotlin/Lazy;

.field public final e2:Lkotlin/Lazy;

.field public e3:Z

.field public final f0:Lkotlin/Lazy;

.field public final f1:Lkotlin/Lazy;

.field public final f2:Lkotlin/Lazy;

.field public final f3:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final g0:Lkotlin/Lazy;

.field public final g1:Lkotlin/Lazy;

.field public final g2:Lkotlin/Lazy;

.field public g3:Ljava/lang/String;

.field public final h0:Lkotlin/Lazy;

.field public final h1:Lkotlin/Lazy;

.field public final h2:Lkotlin/Lazy;

.field public final i0:Lkotlin/Lazy;

.field public final i1:Lkotlin/Lazy;

.field public final i2:Lkotlin/Lazy;

.field public final j0:Lkotlin/Lazy;

.field public final j1:Lkotlin/Lazy;

.field public final j2:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final k1:Lkotlin/Lazy;

.field public final k2:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public final l1:Lkotlin/Lazy;

.field public final l2:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public final m1:Lkotlin/Lazy;

.field public final m2:Lkotlin/Lazy;

.field public final n0:Lkotlin/Lazy;

.field public final n1:Lkotlin/Lazy;

.field public final n2:Lkotlin/Lazy;

.field public final o0:Lkotlin/Lazy;

.field public final o1:Lkotlin/Lazy;

.field public final o2:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final p1:Lkotlin/Lazy;

.field public final p2:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final q1:Lkotlin/Lazy;

.field public q2:Ljava/lang/String;

.field public final r0:Lkotlin/Lazy;

.field public final r1:Lkotlin/Lazy;

.field public r2:Ljava/lang/String;

.field public final s0:Lkotlin/Lazy;

.field public final s1:Lkotlin/Lazy;

.field public volatile s2:Landroid/util/Size;

.field public final t0:Lkotlin/Lazy;

.field public final t1:Lkotlin/Lazy;

.field public volatile t2:Ljava/lang/String;

.field public final u0:Lkotlin/Lazy;

.field public final u1:Lkotlin/Lazy;

.field public u2:Z

.field public final v0:Lkotlin/Lazy;

.field public final v1:Lkotlin/Lazy;

.field public final v2:Lkotlin/Lazy;

.field public final w0:Lkotlin/Lazy;

.field public final w1:Lkotlin/Lazy;

.field public final w2:Lkotlin/Lazy;

.field public final x0:Lkotlin/Lazy;

.field public x1:Z

.field public final x2:Lkotlin/Lazy;

.field public final y0:Lkotlin/Lazy;

.field public y1:Lcom/vega/edit/LearningCuttingObserver;

.field public y2:Lcom/vega/gallery/api/IGalleryFragment;

.field public final z0:Lkotlin/Lazy;

.field public z1:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;-><init>()V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$inject$default$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$inject$default$2;-><init>(LX/0NS;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D:Lkotlin/Lazy;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R:Lkotlin/Lazy;

    const-string v0, "cover"

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$interactiveAiTextEffectViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$interactiveAiTextEffectViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$13;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$13;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$14;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$14;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$15;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$15;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$16;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$16;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$17;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$17;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$18;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$18;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$19;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$19;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->e0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$20;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$20;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$21;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$21;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$22;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$22;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$23;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$23;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$24;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$24;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->j0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$25;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$25;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->k0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$26;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$26;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->l0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$27;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$27;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->m0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$28;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$28;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->n0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$29;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$29;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->o0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$30;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$30;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->p0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$31;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$31;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->q0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$32;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$32;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$33;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$33;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->s0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$34;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$34;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$35;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$35;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->u0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$36;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$36;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$37;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$37;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->w0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$38;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$38;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->x0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$39;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$39;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$40;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$40;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$41;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$41;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$42;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$42;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->B0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$43;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$43;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$44;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$44;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$45;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$45;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$46;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$46;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$47;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$47;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$48;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$48;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$49;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$49;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$50;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$50;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$51;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$51;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$52;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$52;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$53;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$53;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$54;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$54;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$55;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$55;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$56;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$56;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/cover/CoverViewModelProvider;->a:Lcom/vega/edit/cover/CoverViewModelProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/cover/CoverViewModelProvider;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$57;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$57;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$58;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$58;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->S0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$59;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$59;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$60;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$60;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$61;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$61;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$62;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$62;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$63;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$63;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$64;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$64;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$65;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$65;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Z0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$66;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$66;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$67;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$67;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$68;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$68;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$69;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$69;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$70;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$70;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->e1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$71;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$71;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$72;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$72;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$73;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$73;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$74;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$74;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$75;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$75;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->j1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$76;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$76;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->k1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$77;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$77;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->l1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$78;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$78;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->m1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$79;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$79;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->n1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$80;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$80;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->o1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$81;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$81;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->p1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$interactiveAiTextClipflowTaskExecutor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$interactiveAiTextClipflowTaskExecutor$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->q1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$aiTextPromptSuggestionExecutor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$aiTextPromptSuggestionExecutor$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$82;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$82;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->s1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$isNewImageEditor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$isNewImageEditor$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->u1:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$scopeInject$default$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$scopeInject$default$1;-><init>(Lcom/vega/infrastructure/koin/ScopeProxy;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$83;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$factoryViewModel$83;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->w1:Lkotlin/Lazy;

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z1:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A1:Z

    new-instance v0, Lcom/vega/edit/editpage/controller/EditControllerManager;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/EditControllerManager;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->B1:Lcom/vega/edit/editpage/controller/EditControllerManager;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$translateDialogManager$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$translateDialogManager$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$keywordsDialogManager$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$keywordsDialogManager$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I1:Lkotlin/Lazy;

    iput-boolean v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K1:Z

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1:Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$fakeProgressManager$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$fakeProgressManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W1:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$captionImportFakeProgressManager$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$captionImportFakeProgressManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1:Lkotlin/Lazy;

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/07L;

    invoke-direct {v0}, LX/07L;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Z1:LX/07L;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$deeplink$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$deeplink$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$fromSplitScreen$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$fromSplitScreen$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$adType$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$adType$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$postTopicEnterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$postTopicEnterFrom$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$isFromDrafts$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$isFromDrafts$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->e2:Lkotlin/Lazy;

    const-string v0, "select_draft_dialog_extra_report"

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$homeDraftListMode$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$homeDraftListMode$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$publishExtra$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$publishExtra$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$transferPaths$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$transferPaths$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$editMethod$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$editMethod$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->j2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$learningCuttingInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$learningCuttingInfo$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->k2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$learningCuttingEnterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$learningCuttingEnterFrom$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->l2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$fromTemplateTutorialBond$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$fromTemplateTutorialBond$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->m2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$loadedProjectSnapshot$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$loadedProjectSnapshot$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->n2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$loadEnterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$loadEnterFrom$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->o2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$loadRuleId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$loadRuleId$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->p2:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->q2:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t2:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$guide$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v2:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$web$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$web$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->w2:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$galleryFragmentApi$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$galleryFragmentApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->x2:Lkotlin/Lazy;

    iput-boolean v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2:Z

    sget-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$account$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$vid$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$vid$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F2:Lcom/lemon/lv/config/ClientSetting;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G2:Lcom/lm/components/monitor/FpsTracer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H2:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$inject$default$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$special$$inlined$inject$default$3;-><init>(LX/0NS;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onSizePreparedCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onSizePreparedCallback$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K2:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$keyframeAddDeleteListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$keyframeAddDeleteListener$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$keyframeUIHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$keyframeUIHelper$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N2:Lkotlin/Lazy;

    const-string v1, "page_scene"

    const-string v0, "edit_video"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O2:Ljava/util/Map;

    sget-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$voiceChangeManager$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$voiceChangeManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;

    invoke-direct {v0}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R2:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$materialLostUtil$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$materialLostUtil$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->S2:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$simpleSessionStateListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$simpleSessionStateListener$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Z2:Lcom/vega/edit/editpage/activity/BaseEditActivity$simpleSessionStateListener$1;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a3:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, "empty"

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g3:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/monitor/SlardarManagerWrapper;->a:Lcom/vega/core/monitor/SlardarManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "base_edit_activity"

    invoke-static {v0}, Lcom/vega/core/monitor/SlardarManagerWrapper;->a(Ljava/lang/String;)Lcom/lm/components/monitor/FpsTracer;

    move-result-object v1

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x63
    .end array-data
.end method

.method public static final C3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/View;",
            ">;",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Landroid/view/ViewGroup;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c12e3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public static E1(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeT/9Ng0bYDoPbdOowTZDeNlgL/u8wfTbOe"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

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
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method

.method public static F1(Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeT/9Ng0bYDoPbdOowTZDeNlgL/u8wfTbOe"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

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
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static I1(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextPromptSuggestion;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/editpage/activity/BaseEditActivity$fetchAiTextPromptSuggestions$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$fetchAiTextPromptSuggestions$1;

    iget v2, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$fetchAiTextPromptSuggestions$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$fetchAiTextPromptSuggestions$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$fetchAiTextPromptSuggestions$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$fetchAiTextPromptSuggestions$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;

    iput v1, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$fetchAiTextPromptSuggestions$1;->s:I

    invoke-virtual {v0, p1, v4}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$fetchAiTextPromptSuggestions$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$fetchAiTextPromptSuggestions$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;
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

.method public static final U2(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/service/GamePlayGenerator;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayTask;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    :goto_0
    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->a:Lcom/vega/edit/service/GamePlayTaskStatus;

    if-ne v1, v0, :cond_1

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleCloseGamePlay$isHandle$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleCloseGamePlay$isHandle$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    const/4 v0, 0x4

    invoke-direct {v3, p0, v1, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12085e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f12085d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f12085c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f12085b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E1(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    return v6

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final f3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const-string v3, "lyric_recognition"

    move-object/from16 v5, p0

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "subtitle_recognition"

    if-eqz v0, :cond_1

    sget-object v14, Lcom/vega/subscription/const/BusinessResourcesKt;->N1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_0
    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "block_type"

    const-string v0, "click"

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v9, 0x0

    const-string v15, "captions"

    const p0, 0x5fff0

    move-object/from16 v6, p1

    move-object v7, v5

    move-object v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v4 .. v16}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v14, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public static u3(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 33

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F2()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v27

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$pushGallery$1;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$pushGallery$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-wide/16 v29, 0x0

    :goto_0
    invoke-virtual/range {v27 .. v27}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const v26, 0xfffffd

    const/4 v5, 0x0

    move v8, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v9

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-static/range {v4 .. v26}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v28

    const/16 p0, 0x4

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    invoke-static/range {v27 .. v33}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v1, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->c:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    const-string v3, ""

    if-eq v1, v0, :cond_1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d66

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d67

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const-wide/16 v29, 0xc8

    goto :goto_0

    :cond_3
    const-wide/16 v29, 0xfa

    goto :goto_0
.end method

.method public static z3(Z)V
    .locals 10

    sget-object v0, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/utils/TextStartVideo;->d:Lcom/vega/gallery/utils/AiWriterReportData;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/libsticker/utils/AIScriptReportHelper;->d:Lcom/vega/libsticker/utils/AIScriptReportHelper$Companion;

    new-instance v2, Lcom/vega/libsticker/utils/AiWriterReportData;

    iget v3, v1, Lcom/vega/gallery/utils/AiWriterReportData;->a:I

    iget v4, v1, Lcom/vega/gallery/utils/AiWriterReportData;->b:I

    iget v5, v1, Lcom/vega/gallery/utils/AiWriterReportData;->c:I

    iget v6, v1, Lcom/vega/gallery/utils/AiWriterReportData;->d:I

    iget v7, v1, Lcom/vega/gallery/utils/AiWriterReportData;->e:I

    iget-object v9, v1, Lcom/vega/gallery/utils/AiWriterReportData;->f:Ljava/lang/String;

    move v8, p0

    invoke-direct/range {v2 .. v9}, Lcom/vega/libsticker/utils/AiWriterReportData;-><init>(IIIIIZLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/libsticker/utils/AIScriptReportHelper;->h:Lcom/vega/libsticker/utils/AiWriterReportData;

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/gallery/utils/TextStartVideo;->d:Lcom/vega/gallery/utils/AiWriterReportData;

    return-void
.end method


# virtual methods
.method public final A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    return-object v0
.end method

.method public abstract A3()V
.end method

.method public final B0(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d3()I

    move-result v3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "video_cnt"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "entrance_location"

    invoke-virtual {v1, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_type"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_draft"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "time"

    invoke-virtual {v1, v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "volume_unify_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public B1(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;

    invoke-virtual {p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public B2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B3(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->l6()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v4, 0x7

    const/4 v3, 0x6

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->a:Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v5, :cond_5

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->a:Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v7, ""

    if-eq v0, v3, :cond_9

    if-eq v0, v4, :cond_8

    move-object v2, v7

    :goto_2
    const v0, 0x7f121561

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "   "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09354f

    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v1, v4, v0}, Lcom/google/android/material/snackbar/Snackbar;->i(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v6

    iget-object v1, v6, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    const-string v0, "#414447"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#fe2c55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v4, v6, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093552

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;

    invoke-direct {v0, v6, p1, p0, p2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;-><init>(Lcom/google/android/material/snackbar/Snackbar;Lcom/vega/edit/base/model/repository/VideoQualityFunction;Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    const v0, 0x7f093550

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f081927

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$2$2;

    invoke-direct {v0, p0, p1, v6}, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$2$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/base/model/repository/VideoQualityFunction;Lcom/google/android/material/snackbar/Snackbar;)V

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    const-string v0, "show"

    invoke-static {p1, v0}, Lcom/vega/edit/base/utils/QualityReportKt;->n(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v6}, Lcom/google/android/material/snackbar/Snackbar;->k()V

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f122559

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const v0, 0x7f1226ee

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method public final C1(Z)V
    .locals 8

    move-object v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$clearFileCache$1;

    invoke-direct {v0, v2, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$clearFileCache$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Z)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/editpage/activity/BaseEditActivity$clearGifExportCache$1;

    invoke-direct {v5, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$clearGifExportCache$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/editpage/activity/BaseEditActivity$clearFrameCache$1;

    invoke-direct {v5, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$clearFrameCache$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-nez p1, :cond_0

    const-class v0, Lcom/lemon/lv/config/AuditionUsersTextSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AuditionUsersTextConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AuditionUsersTextConfig;->getEnableClearAuditionCache()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;->a:Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final C2()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v1, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->c:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v1, v0, :cond_0

    const-string v0, "1"

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v1, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-boolean v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "2"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v0, v1, :cond_2

    const-string v0, "0"

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method

.method public final D2()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public final E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    return-object v0
.end method

.method public final F2()Lcom/vega/gallery/GallerySplitViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    return-object v0
.end method

.method public final F3(Lcom/vega/edit/base/editpage/SplitLayoutMode;)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$switchLayoutMode$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$switchLayoutMode$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const/4 v5, 0x2

    invoke-static {v1, p1, v0, v5}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->k(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;Lcom/vega/edit/base/editpage/SplitLayoutMode;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F2()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/vega/gallery/GallerySplitViewModel;->l:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F2()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v4

    sget-object v1, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    const/4 v3, -0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-boolean v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_1

    :goto_0
    iput v5, v4, Lcom/vega/gallery/GallerySplitViewModel;->m:I

    iget-object v1, v4, Lcom/vega/gallery/GallerySplitViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h:Lcom/vega/edit/base/viewmodel/IEditUIViewModel$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F2()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->m:I

    if-eq v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F2()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->m:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->i:Ljava/lang/String;

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-boolean v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-nez v0, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->c:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne p1, v0, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    goto :goto_0
.end method

.method public final G0()V
    .locals 0

    return-void
.end method

.method public final G1()V
    .locals 4

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    const v1, 0x7f094472

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/07B;

    invoke-direct {v2, p0}, LX/07B;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public G3(Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public H0(Ljava/lang/String;)Z
    .locals 16

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v15

    if-nez v15, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v6, 0x3

    new-array v1, v6, [Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/widget/LongPressFavoriteGuide;->p:Lcom/vega/edit/base/widget/LongPressFavoriteGuide$Companion;

    iget-object v0, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v0, v1, v14

    sget-object v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetOpenGuide;->p:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetOpenGuide$Companion;

    iget-object v0, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->p:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide$Companion;

    iget-object v0, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    const/4 v10, 0x2

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x17

    new-array v5, v0, [Lkotlin/Pair;

    const-class v0, Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v14

    const-class v0, Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v3

    const-class v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v10

    const-class v0, Lcom/vega/libsticker/view/panel/TextPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    new-array v1, v6, [Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/view/BubbleMigrateGuide;->m:Lcom/vega/libsticker/view/BubbleMigrateGuide$Companion;

    iget-object v0, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    sget-object v9, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide;->q:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide$Companion;

    iget-object v0, v9, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v3

    sget-object v8, Lcom/vega/libsticker/view/text/texttemplate/TaskCenterTextTemplateBusinessFilterGuide;->o:Lcom/vega/libsticker/view/text/texttemplate/TaskCenterTextTemplateBusinessFilterGuide$Companion;

    iget-object v0, v8, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v6

    const-class v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v5, v2

    const-class v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-array v7, v2, [Ljava/lang/String;

    sget-object v13, Lcom/vega/edit/base/adjust/view/ColorCurvesGuide;->m:Lcom/vega/edit/base/adjust/view/ColorCurvesGuide$Companion;

    iget-object v0, v13, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v7, v14

    sget-object v12, Lcom/vega/edit/palette/view/panel/MobSuperResolutionTipsGuide;->m:Lcom/vega/edit/palette/view/panel/MobSuperResolutionTipsGuide$Companion;

    iget-object v0, v12, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v7, v3

    sget-object v11, Lcom/vega/edit/palette/view/panel/MyPresetGuide;->n:Lcom/vega/edit/palette/view/panel/MyPresetGuide$Companion;

    iget-object v0, v11, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v7, v10

    sget-object v10, Lcom/vega/edit/palette/view/panel/PresetEntranceGuide;->o:Lcom/vega/edit/palette/view/panel/PresetEntranceGuide$Companion;

    iget-object v0, v10, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v7, v6

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    new-array v2, v2, [Ljava/lang/String;

    iget-object v0, v13, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v2, v14

    iget-object v0, v12, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v2, v3

    iget-object v1, v11, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v10, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/String;

    sget-object v7, Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;->n:Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide$Companion;

    iget-object v0, v7, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/edit/speed/view/MainVideoCurveSpeedPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/String;

    sget-object v7, Lcom/vega/edit/video/view/PaintVideoGuide;->h:Lcom/vega/edit/video/view/PaintVideoGuide$Companion;

    iget-object v0, v7, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/edit/matting/SubVideoCustomizedMattingPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/edit/inpainting/view/MainInPaintingPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    sget-object v11, Lcom/vega/edit/editpage/fragment/InPaintingGuide;->h:Lcom/vega/edit/editpage/fragment/InPaintingGuide$Companion;

    iget-object v0, v11, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    sget-object v10, Lcom/vega/edit/editpage/fragment/InPaintingEraseGuide;->h:Lcom/vega/edit/editpage/fragment/InPaintingEraseGuide$Companion;

    iget-object v0, v10, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/edit/inpainting/view/SubInPaintingPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    iget-object v0, v10, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/String;

    sget-object v11, Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide;->h:Lcom/vega/edit/arealocked/view/AreaLockedMultiObjectGuide$Companion;

    iget-object v0, v11, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    sget-object v10, Lcom/vega/edit/arealocked/view/CustomLockedGuide;->m:Lcom/vega/edit/arealocked/view/CustomLockedGuide$Companion;

    iget-object v0, v10, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/edit/arealocked/view/SubVideoAreaLockedOperationPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    iget-object v0, v10, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    iget-object v0, v8, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/edit/matting/chroma/MainVideoChromaPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/String;

    sget-object v7, Lcom/vega/edit/matting/ChromaGuide;->n:Lcom/vega/edit/matting/ChromaGuide$Companion;

    iget-object v0, v7, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/edit/matting/chroma/SubVideoChromaPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    new-array v2, v6, [Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/videotrack/TrackingAreaGuide;->n:Lcom/vega/libsticker/videotrack/TrackingAreaGuide$Companion;

    iget-object v0, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v2, v14

    sget-object v0, Lcom/vega/libsticker/videotrack/LocatingMaterialGuide;->n:Lcom/vega/libsticker/videotrack/LocatingMaterialGuide$Companion;

    iget-object v0, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v2, v3

    sget-object v0, Lcom/vega/libsticker/videotrack/StartTrackingGuide;->n:Lcom/vega/libsticker/videotrack/StartTrackingGuide$Companion;

    iget-object v1, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/String;

    sget-object v8, Lcom/vega/audio/tone/view/ToneBusinessFilterGuide;->q:Lcom/vega/audio/tone/view/ToneBusinessFilterGuide$Companion;

    iget-object v0, v8, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    sget-object v7, Lcom/vega/audio/tone/newpanel/TaskCenterToneBusinessFilterGuide;->o:Lcom/vega/audio/tone/newpanel/TaskCenterToneBusinessFilterGuide$Companion;

    iget-object v0, v7, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/audio/tone/viewholder/ToneEmotionGuide;->m:Lcom/vega/audio/tone/viewholder/ToneEmotionGuide$Companion;

    iget-object v0, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanelV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    iget-object v0, v7, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/template/view/InEditTemplateUseGuide;->p:Lcom/vega/commonedit/template/view/InEditTemplateUseGuide$Companion;

    iget-object v0, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v5, v0

    const-class v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/guide/FontCategoryGuide;->m:Lcom/vega/libsticker/view/text/font/myfont/guide/FontCategoryGuide$Companion;

    iget-object v0, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    aput-object v0, v1, v14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/component/builder/ITranscriptEditProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/builder/ITranscriptEditProvider;

    invoke-interface {v0}, Lcom/vega/edit/base/component/builder/ITranscriptEditProvider;->a()V

    invoke-interface {v15}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->O()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TranscriptEdit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_3
    return v14
.end method

.method public H1(Lcom/vega/effectplatform/repository/EffectCollectedState;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121260

    return v0
.end method

.method public final H2()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    return-object v0
.end method

.method public final H3(Landroid/util/Size;)F
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_9

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPanelVarHeightAB()Lcom/lemon/lv/config/EditPanelVarHeightAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditPanelVarHeightAB;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPanelVarHeightAB()Lcom/lemon/lv/config/EditPanelVarHeightAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditPanelVarHeightAB;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDynamicTimelineHeightConfig()Lcom/lemon/lv/config/DynamicTimelineHeightConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DynamicTimelineHeightConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->k6()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDynamicTimelineHeightConfig()Lcom/lemon/lv/config/DynamicTimelineHeightConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DynamicTimelineHeightConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDynamicTimelineHeightConfig()Lcom/lemon/lv/config/DynamicTimelineHeightConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/DynamicTimelineHeightConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x3ed70a3d    # 0.42f

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/lemon/lv/config/DynamicTimelineHeightConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    if-ge v2, v3, :cond_2

    goto :goto_1

    :cond_4
    if-nez v3, :cond_6

    if-nez v2, :cond_6

    :cond_5
    :goto_1
    const v0, 0x3ee66666    # 0.45f

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    iget-object v0, v1, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPanelVarHeightAB()Lcom/lemon/lv/config/EditPanelVarHeightAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditPanelVarHeightAB;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPanelVarHeightAB()Lcom/lemon/lv/config/EditPanelVarHeightAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditPanelVarHeightAB;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    if-ge v2, v3, :cond_8

    goto :goto_1

    :cond_8
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->j:F

    return v0
.end method

.method public final I()V
    .locals 10

    const-string v3, "BaseEditActivity"

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y2:Z

    :try_start_0
    const v4, 0x7f120b15

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v3()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "saveSilent"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveSilent error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final J1()Lcom/vega/aivideoagent/VideoAgentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->o1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    return-object v0
.end method

.method public final J2()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    return-object v0
.end method

.method public final K1()Lcom/vega/audio/viewmodel/AudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    return-object v0
.end method

.method public final K2()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    return-object v0
.end method

.method public final L1()Lcom/vega/core/utils/FakeProgressManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    return-object v0
.end method

.method public final L2()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    return-object v0
.end method

.method public final M1()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    return-object v0
.end method

.method public final M2()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    return-object v0
.end method

.method public final N1()Lcom/vega/edit/base/dock/IPanel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    return-object v0
.end method

.method public final N2()Lcom/vega/edit/base/tailleader/UpdateTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/tailleader/UpdateTextViewModel;

    return-object v0
.end method

.method public final O(Lcom/vega/core/api/account/LoginResultHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L2:Lcom/vega/core/api/account/LoginResultHandler;

    return-void
.end method

.method public final O1()Lcom/vega/edit/dock/DockManager;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/vega/edit/dock/DockManager;

    return-object v1
.end method

.method public final O2()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public abstract P1()Lcom/vega/edit/editpage/helper/EditCommonParams;
.end method

.method public final P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    return-object v0
.end method

.method public final Q2()Lcom/vega/edit/editpage/controller/BaseEditVipController;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C1:Lcom/vega/edit/editpage/controller/BaseEditVipController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vipController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editDockerFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final S2()Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    return-object v0
.end method

.method public final T(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d3()I

    move-result v3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "entrance_location"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-lez p1, :cond_0

    const-string v0, "video_cnt"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "edit_type"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_draft"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "volume_unify_option"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final T0(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->m2()Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    move-result-object v5

    const-string v6, " carrierSegmentId="

    const-string v7, " draftId="

    const-string v3, "AIText"

    const/4 v2, 0x0

    if-nez v5, :cond_0

    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskExecutor] cancel skipped: task not found taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2

    :cond_0
    invoke-static {p1, v5}, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;->c(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/clipflow/Clipflow;->l(Lcom/vega/clipflow/ClipflowTask;)V

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->b:Ljava/lang/String;

    invoke-static {v0, v4, v2}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskExecutor] cancel finished taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resolvedTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clipflowTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final T1()Lcom/vega/edit/editpage/fragment/EditPanelFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPanelFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public T2()V
    .locals 5

    const-class v0, Lcom/lemon/lv/config/EditExportRefactorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/EditExportRefactorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditExportRefactorConfig;->a()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/table/EditInterceptorTable;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/table/EditInterceptorTable;-><init>()V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/BaseInterceptTable;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->h(Ljava/util/LinkedHashMap;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h2()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "check_type"

    const-string v0, "business_attachment_init"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "business_check_monitor"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_4
    const/4 v2, -0x1

    :goto_2
    const-string v1, "vip_use_popup"

    if-eq v2, v4, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->d:Ljava/lang/String;

    :cond_5
    :goto_3
    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleClickExport$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->B1(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->d:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->d:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    const-string v2, "retouch_edit_tool"

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->p(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "business_extra"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->e:Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_a
    sget-object v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto/16 :goto_2
.end method

.method public final U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    return-object v0
.end method

.method public final V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    return-object v0
.end method

.method public final V2()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->e7()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->e7()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleInPainting$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleInPainting$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    sget-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleInPainting$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$handleInPainting$2;

    invoke-direct {v3, p0, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f121f5a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121f53

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121f5b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121f4c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E1(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final W0(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->m2()Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    move-result-object v5

    const-string v6, " carrierSegmentId="

    const-string v7, " draftId="

    const-string v3, "AIText"

    const/4 v2, 0x0

    if-nez v5, :cond_0

    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskExecutor] release skipped: task not found taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2

    :cond_0
    invoke-static {p1, v5}, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;->c(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/clipflow/Clipflow;->l(Lcom/vega/clipflow/ClipflowTask;)V

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->b:Ljava/lang/String;

    invoke-static {v0, v4, v2}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskExecutor] release finished taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resolvedTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clipflowTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final W1()Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPreviewFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public W2(Lcom/vega/edit/editpage/controller/EditControllerManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/editpage/controller/LVFigureEditController;

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/edit/editpage/controller/LVFigureEditController;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/container/EditContainer;Lcom/vega/edit/editpage/fragment/EditDockerFragment;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/edit/editpage/controller/EditControllerManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initControllers$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initControllers$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->R(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    return-object v0
.end method

.method public X2()V
    .locals 5

    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initObservers "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_edit_activity"

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/view/BusinessBottomBarView;

    const v1, 0x7f0909e9

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v2, v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->D(Landroid/view/View;IIII)V

    :cond_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/view/BusinessBottomBarView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_e

    :goto_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f090bb8

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_d

    :goto_1
    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L2()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L2()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O2()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$4;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/container/topbar/ISplitLayoutComponentForTopBar;->o5(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$6;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/container/topbar/ITopBarComponent;->v(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$7;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/container/topbar/IExportConfigComponentForTopBar;->Y7(Lcom/vega/commonedit/activity/AbsEditActivity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$8;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$8;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/container/topbar/ITopBarComponent;->I(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$9;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$9;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/container/topbar/ICoverComponentForTopBar;->M5(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$10;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$10;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$11;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$12;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$12;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;

    invoke-interface {v0}, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/1H7;

    invoke-direct {v0, p0}, LX/1H7;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$15;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$15;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->y:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$16;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$16;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$17;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$17;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$18;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$18;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/edit/base/container/track/IAddMediaComponentForTrack;->S(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$19;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$19;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->r(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$20;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$20;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->R(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W1()Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$21;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$21;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->O4(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M2()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$22;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$22;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M2()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$23;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$23;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->q:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H2()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->Q6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    new-instance v0, LX/07G;

    invoke-direct {v0, p0}, LX/07G;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;->F:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$25;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$25;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;->G:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$26;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$26;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$27;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$27;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$28;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$28;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M2()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$29;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$29;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F2()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/GallerySplitViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$30;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$30;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->L0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$31;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$31;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$32;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$32;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->k:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$33;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$33;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v3, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$34;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$34;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v3, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$35;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$35;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H2()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->U6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$36;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$36;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H2()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->T6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$37;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$37;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O2()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->w:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$38;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$38;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v3, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCloudCvService;->a:Lcom/vega/edit/video/TrackMaterialCloudCvService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/video/TrackMaterialCloudCvService;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->X6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$39;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$39;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J2()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeAddSubVideo$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeAddSubVideo$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getAppStateSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeTopActivity$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeTopActivity$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, LX/07S;

    invoke-direct {v0, v1}, LX/07S;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/base/BaseActivity;->f1(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z2()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->s6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCompressMedia$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCompressMedia$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O2()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O2()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeVarHeightChanged$1;

    invoke-direct {v1, p0, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeVarHeightChanged$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/internal/Ref$IntRef;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->A:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeKeyframeAnim$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeKeyframeAnim$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeKeyframeAnim$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeKeyframeAnim$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L2()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeTemplateApplyState$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeTemplateApplyState$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v3, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeEnterLongTextEditor$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeEnterLongTextEditor$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observerWatermark$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observerWatermark$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->m1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->V:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observerResultFromAIDubbing$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observerResultFromAIDubbing$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->c(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Z2:Lcom/vega/edit/editpage/activity/BaseEditActivity$simpleSessionStateListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->m(Lcom/vega/container/session/state/ISessionStateListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->l2()Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeEmptyDraft$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeEmptyDraft$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_3
    sget-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeVipUsingChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeVipUsingChanged$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->p(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_7
    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r3(II)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    move-object v0, v3

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/095;

    invoke-direct {v0, p0}, LX/095;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    goto/16 :goto_0
.end method

.method public final Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E:Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editStateUiBuilder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public Z2()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H2()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initTextTemplateObserver$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final a2()Lcom/vega/container/topbar/IEditTopBarComponent;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    const-class v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    return-object v0
.end method

.method public a3()V
    .locals 0

    return-void
.end method

.method public final b0(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->m2()Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    return-object v0
.end method

.method public final c0()Lcom/vega/libsticker/report/AiTextSugTechStats;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;

    iget-object v1, v2, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->b:Lcom/vega/libsticker/report/AiTextSugTechStats;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->b:Lcom/vega/libsticker/report/AiTextSugTechStats;

    return-object v1
.end method

.method public final c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final c3()V
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/edit/editpage/controller/export/IExportInterceptor;

    new-instance v1, Lcom/vega/edit/editpage/controller/export/MattingAiBackgroundGenerateInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/editpage/controller/export/MattingAiBackgroundGenerateInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/editpage/controller/export/SmartVlogExportInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/editpage/controller/export/SmartVlogExportInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/editpage/controller/export/SegmentStateInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/editpage/controller/export/SegmentStateInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/editpage/controller/export/AIVideoToMusicGenerateInterceptor;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->n1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/controller/export/AIVideoToMusicGenerateInterceptor;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/editpage/controller/export/ExportInterceptorDispatcher;

    invoke-direct {v2, v0}, Lcom/vega/edit/editpage/controller/export/ExportInterceptorDispatcher;-><init>(Ljava/util/List;)V

    new-instance v1, Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$interceptAndExport$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$interceptAndExport$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/interceptor/InterceptorDispatcher;->a(Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    return-object v0
.end method

.method public final d3()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->e2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 19

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v1

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    if-eqz v1, :cond_0

    if-nez v15, :cond_1

    :cond_0
    invoke-super {v0, v15}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v15}, Landroid/view/KeyEvent;->getFlags()I

    move-result v1

    and-int/lit16 v1, v1, 0x800

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    iput-boolean v5, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d3:Z

    const/16 v6, 0x75

    const/16 v2, 0x76

    :goto_0
    invoke-virtual {v15}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v6, :cond_2

    invoke-virtual {v15}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v1, v2, :cond_6

    :cond_2
    invoke-virtual {v15}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b3:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->e3:Z

    if-nez v1, :cond_3

    iput-boolean v5, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->e3:Z

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/078;

    invoke-direct {v2, v0}, LX/078;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    return v0

    :cond_4
    iput-boolean v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->e3:Z

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v15}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v1, 0x3b

    if-eq v2, v1, :cond_7

    invoke-virtual {v15}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v1, 0x3c

    if-ne v2, v1, :cond_9

    :cond_7
    invoke-virtual {v15}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_8

    const/4 v4, 0x1

    :cond_8
    iput-boolean v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c3:Z

    goto :goto_2

    :cond_9
    invoke-virtual {v15}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v5, :cond_1e

    iput-boolean v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->e3:Z

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v1, 0x1f

    const-string v18, "videoEffect_addEffect"

    const-string v17, "audio_addSound"

    const-string v14, "audio_addMusic"

    const-string v13, "infoSticker_addTextTemplate"

    const-string v12, "text_to_audio_root"

    const-string v11, "videoEffect_addFaceEffect"

    const-string v10, "infoSticker_addText"

    const-string v9, "infoSticker_addLyric"

    const-string v8, "subVideo_add"

    const-string v7, "infoSticker_addSticker"

    const-string v6, "infoSticker_addSubtitle"

    const-string v5, "audio_extract"

    const-string v16, "audio_record"

    const-string v4, "video_root"

    const-string v3, "shortcut_key"

    move v2, v2

    move v1, v1

    if-ne v2, v1, :cond_f

    iget-boolean v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b3:Z

    move v1, v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->I:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :sswitch_1
    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_2

    :sswitch_2
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_2

    :sswitch_3
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2

    :sswitch_4
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_2

    :sswitch_5
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->T6()V

    sget-object v2, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    const-string v4, "copy"

    const-string v5, "shortcut_key"

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->l7()Ljava/lang/String;

    move-result-object v6

    const-string v7, "non_loading"

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->e7()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->g7()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->Z6()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->b7()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/utils/ReportUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_6
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2

    :sswitch_7
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2

    :sswitch_8
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J2()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->p6()V

    sget-object v0, Lcom/vega/edit/base/utils/MuxerReportManager;->a:Lcom/vega/edit/base/utils/MuxerReportManager;

    const-string v1, "copy"

    const-string v2, "shortcut_key"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x7fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v3

    invoke-static/range {v0 .. v11}, Lcom/vega/edit/base/utils/MuxerReportManager;->a(Lcom/vega/edit/base/utils/MuxerReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_2

    :sswitch_9
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2

    :sswitch_a
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    const-string v3, "shortcut_key"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move v5, v1

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_2

    :sswitch_b
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_2

    :sswitch_c
    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K1()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/viewmodel/AudioViewModel;->p6()V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K1()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    const-string v0, "copy"

    invoke-virtual {v1, v0, v3}, Lcom/vega/audio/viewmodel/AudioViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_d
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->q6()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "copy"

    const-string v2, "shortcut_key"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v17, 0xfffc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v12, v3

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-static/range {v0 .. v17}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v15}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v1, 0x43

    move v2, v2

    move v1, v1

    if-ne v2, v1, :cond_15

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    move v1, v1

    if-nez v1, :cond_3

    instance-of v1, v2, Lcom/vega/libsticker/view/panel/TextPanel;

    move v1, v1

    if-nez v1, :cond_3

    instance-of v1, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    move v1, v1

    if-nez v1, :cond_3

    instance-of v1, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-boolean v1, v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->f:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->I:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_2

    :sswitch_e
    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_2

    :sswitch_f
    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_2

    :sswitch_10
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_2

    :sswitch_11
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_2

    :sswitch_12
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_2

    :sswitch_13
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->I7()V

    sget-object v2, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    const-string v4, "delete"

    const-string v5, "shortcut_key"

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->l7()Ljava/lang/String;

    move-result-object v6

    const-string v7, "non_loading"

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->e7()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->g7()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->Z6()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->b7()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/utils/ReportUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_14
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_2

    :sswitch_15
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_2

    :sswitch_16
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J2()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->B6()V

    sget-object v0, Lcom/vega/edit/base/utils/MuxerReportManager;->a:Lcom/vega/edit/base/utils/MuxerReportManager;

    const-string v1, "delete"

    const-string v2, "shortcut_key"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x7fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v3

    invoke-static/range {v0 .. v11}, Lcom/vega/edit/base/utils/MuxerReportManager;->a(Lcom/vega/edit/base/utils/MuxerReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_2

    :sswitch_17
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_2

    :sswitch_18
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_2

    :cond_12
    iget-boolean v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A1:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    const-string v3, "shortcut_key"

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :sswitch_19
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_2

    :sswitch_1a
    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K1()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/audio/viewmodel/AudioViewModel;->B6(Z)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K1()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    const-string v0, "delete"

    invoke-virtual {v1, v0, v3}, Lcom/vega/audio/viewmodel/AudioViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_1b
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->G6()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "delete"

    const-string v2, "shortcut_key"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v17, 0xfffc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v12, v3

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-static/range {v0 .. v17}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v15}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const-string v3, ""

    const/16 v2, 0x36

    if-ne v1, v2, :cond_16

    iget-boolean v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b3:Z

    if-eqz v1, :cond_16

    iget-boolean v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c3:Z

    if-nez v1, :cond_16

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->g:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    iget-object v0, v1, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v0, v1, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v15}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v1, v2, :cond_17

    iget-boolean v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b3:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c3:Z

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->h:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    iget-object v0, v1, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v0, v1, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v15}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v1, 0x3e

    if-ne v2, v1, :cond_18

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v15}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v1, 0x46

    if-ne v2, v1, :cond_19

    iget-boolean v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b3:Z

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    const v0, 0x3f866666    # 1.05f

    invoke-interface {v1, v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->I(F)V

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v15}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v1, 0x45

    if-ne v2, v1, :cond_1a

    iget-boolean v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b3:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    const v0, 0x3f733333    # 0.95f

    invoke-interface {v1, v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->I(F)V

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v15}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v1, 0x16

    if-ne v2, v1, :cond_1b

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->F(Z)V

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v15}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v1, 0x15

    if-ne v2, v1, :cond_1d

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->F(Z)V

    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_1c
    iput-boolean v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d3:Z

    const/16 v6, 0x71

    const/16 v2, 0x72

    goto/16 :goto_0

    :cond_1d
    invoke-super {v0, v15}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_1e
    invoke-super {v0, v15}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x606f45da -> :sswitch_d
        -0x58100f26 -> :sswitch_c
        -0x384616e8 -> :sswitch_b
        -0x370efbb7 -> :sswitch_a
        -0x34acf914 -> :sswitch_9
        -0x33a58f83 -> :sswitch_8
        -0x2065be32 -> :sswitch_7
        -0x94a4222 -> :sswitch_6
        0x23fd78bc -> :sswitch_5
        0x30d5945d -> :sswitch_4
        0x40163078 -> :sswitch_3
        0x50b4484d -> :sswitch_2
        0x51062337 -> :sswitch_1
        0x5f6616ff -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x606f45da -> :sswitch_1b
        -0x58100f26 -> :sswitch_1a
        -0x384616e8 -> :sswitch_19
        -0x370efbb7 -> :sswitch_18
        -0x34acf914 -> :sswitch_17
        -0x33a58f83 -> :sswitch_16
        -0x2065be32 -> :sswitch_15
        -0x94a4222 -> :sswitch_14
        0x23fd78bc -> :sswitch_13
        0x30d5945d -> :sswitch_12
        0x40163078 -> :sswitch_11
        0x50b4484d -> :sswitch_10
        0x51062337 -> :sswitch_f
        0x5f6616ff -> :sswitch_e
    .end sparse-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H2:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$SearchFragmentTouchListener;

    if-eqz p1, :cond_0

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09122f

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    invoke-interface {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$SearchFragmentTouchListener;->a()V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/listener/IActivityTouchListener;

    invoke-interface {v0, p1}, Lcom/lemon/lv/listener/IActivityTouchListener;->onTouchEvent(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_3
    iget-object v6, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E1:Lcom/vega/edit/editpage/controller/EditMediaDragController;

    const/4 v2, 0x0

    if-nez v6, :cond_4

    const-string v0, "editMediaDragController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->h:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->j:Landroid/view/View;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    return v0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v3, 0x0

    if-eq v5, v4, :cond_19

    const/4 v1, 0x2

    if-eq v5, v1, :cond_7

    const/4 v0, 0x3

    if-eq v5, v0, :cond_19

    :cond_6
    :goto_4
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    iget v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->k:F

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    iget-object v7, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->j:Landroid/view/View;

    if-eqz v7, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v7, v5}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v7, v5}, Landroid/view/View;->setY(F)V

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v2()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const v0, 0x7f093bb1

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    new-instance v10, Landroid/graphics/Rect;

    iget v9, v0, Landroid/graphics/Point;->x:I

    iget v8, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v9

    iget v2, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v10, v9, v8, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v7}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v9

    new-instance v8, Landroid/graphics/Point;

    iget v5, v9, Landroid/graphics/Point;->x:I

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v5, v0

    iget v2, v9, Landroid/graphics/Point;->y:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v8, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v10, v9}, Lcom/vega/util/PointExKt;->a(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10, v8}, Lcom/vega/util/PointExKt;->a(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-boolean v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->m:Z

    if-nez v0, :cond_9

    iput-boolean v4, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->m:Z

    invoke-static {v7, v3, v1}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_9
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_a
    iput-boolean v3, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->m:Z

    goto :goto_5

    :cond_b
    iget-object v8, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->l:Landroid/view/View;

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b:Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v11, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    const/4 v10, 0x0

    const-wide/16 v4, 0x0

    if-ne v11, v0, :cond_12

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v11, v0

    :goto_6
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_11

    :goto_7
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v11, v0

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->a()Lcom/vega/edit/video/view/FrameScroller;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v12

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->a()Lcom/vega/edit/video/view/FrameScroller;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v11, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->a()Lcom/vega/edit/video/view/FrameScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v11, v0

    int-to-float v0, v11

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_11

    if-nez v8, :cond_10

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->a()Lcom/vega/edit/video/view/FrameScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-double v2, v1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_8
    invoke-virtual {v6, v0, v1}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->a(J)I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/edit/base/container/track/ITrackComponent;->q(I)Lcom/vega/edit/video/view/ItemTrackLayout;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->V()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    new-instance v0, LX/07H;

    invoke-direct {v0, v2, v7, v6}, LX/07H;-><init>(Landroid/view/View;Landroid/view/View;Lcom/vega/edit/editpage/controller/EditMediaDragController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v2, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->l:Landroid/view/View;

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->a()Lcom/vega/edit/video/view/FrameScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_d
    div-int/2addr v3, v1

    int-to-float v0, v3

    sub-float/2addr v2, v0

    float-to-double v2, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_e
    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_11

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v11

    goto/16 :goto_6

    :cond_10
    iget-boolean v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->p:Z

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->o:F

    add-float/2addr v9, v0

    invoke-interface {v2, v1, v9, v8}, Lcom/vega/edit/base/container/track/ITrackComponent;->v(FFLandroid/view/View;)V

    iput v10, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->o:F

    goto/16 :goto_5

    :cond_11
    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/vega/edit/base/container/track/ITrackComponent;->N(Landroid/view/View;)J

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->Q()V

    iput-object v2, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->l:Landroid/view/View;

    iput-boolean v3, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->p:Z

    goto/16 :goto_5

    :cond_12
    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b:Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v11, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->c:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v11, v0, :cond_9

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v12

    :goto_9
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v11, v0

    :goto_a
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    sub-int/2addr v12, v0

    int-to-float v0, v12

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v11, v0

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->a()Lcom/vega/edit/video/view/FrameScroller;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v12

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->a()Lcom/vega/edit/video/view/FrameScroller;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v11, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->a()Lcom/vega/edit/video/view/FrameScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v11, v0

    int-to-float v0, v11

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_18

    if-nez v8, :cond_17

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->a()Lcom/vega/edit/video/view/FrameScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_b
    div-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_c
    int-to-float v0, v3

    sub-float/2addr v2, v0

    float-to-double v2, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->a(J)I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/edit/base/container/track/ITrackComponent;->q(I)Lcom/vega/edit/video/view/ItemTrackLayout;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->V()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    new-instance v0, LX/07I;

    invoke-direct {v0, v2, v7, v6}, LX/07I;-><init>(Landroid/view/View;Landroid/view/View;Lcom/vega/edit/editpage/controller/EditMediaDragController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v2, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->l:Landroid/view/View;

    goto/16 :goto_5

    :cond_13
    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v11

    goto/16 :goto_a

    :cond_16
    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v12

    goto/16 :goto_9

    :cond_17
    iget-boolean v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->p:Z

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->o:F

    add-float/2addr v9, v0

    invoke-interface {v2, v1, v9, v8}, Lcom/vega/edit/base/container/track/ITrackComponent;->v(FFLandroid/view/View;)V

    iput v10, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->o:F

    goto/16 :goto_5

    :cond_18
    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/vega/edit/base/container/track/ITrackComponent;->N(Landroid/view/View;)J

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->Q()V

    iput-object v2, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->l:Landroid/view/View;

    iput-boolean v3, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->p:Z

    goto/16 :goto_5

    :cond_19
    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->j:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v5, 0x7f0911d9

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_EditMediaDragController_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v1, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iput-object v2, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->j:Landroid/view/View;

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v2()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v2()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/vega/edit/base/container/track/ITrackComponent;->E(Z)V

    iget-boolean v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->m:Z

    if-eqz v0, :cond_1a

    iput-boolean v3, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->m:Z

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IGalleryFragment;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/vega/gallery/api/IGalleryFragment;->b()V

    :cond_1a
    :goto_d
    iput-object v2, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->l:Landroid/view/View;

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IGalleryFragment;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/gallery/api/IGalleryFragment;->u()V

    goto/16 :goto_4

    :cond_1b
    iget-object v1, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->l:Landroid/view/View;

    if-eqz v1, :cond_1c

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/edit/base/container/track/ITrackComponent;->N(Landroid/view/View;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->i:J

    iget-object v0, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IGalleryFragment;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/vega/gallery/api/IGalleryFragment;->b()V

    :cond_1c
    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->Q()V

    iput-boolean v3, v6, Lcom/vega/edit/editpage/controller/EditMediaDragController;->p:Z

    goto :goto_d
.end method

.method public e0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e2()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1f4

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->z6()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final e3()V
    .locals 8

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    move-object v2, p0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/ui/dialog/LvProgressWithMinimize;

    invoke-direct {v1, v2}, Lcom/vega/ui/dialog/LvProgressWithMinimize;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1;

    invoke-direct {v1, v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v7, 0x1c

    move v4, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    goto :goto_0
.end method

.method public final f2()Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v6, "enter_from"

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableUICostTaskOpt:Z

    const-string v3, "new"

    const-string v2, "draft"

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    move-object v1, v7

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->o2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "push_"

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->o2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_3
    :goto_1
    return-object v1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->p6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_5
    invoke-static {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v0, "edit_type"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x568421e4

    if-eq v4, v0, :cond_e

    const v0, -0x2e426501

    if-eq v4, v0, :cond_d

    const v0, 0x36452d

    if-eq v4, v0, :cond_c

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_7
    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/BaseBundle;

    const-string v0, "related_topic_title"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "topic_detail_page"

    goto :goto_3

    :cond_9
    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->l2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->l2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/params/BaseEditCommonParams;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    move-object v1, v3

    goto :goto_4

    :cond_b
    move-object v1, v2

    goto :goto_4

    :cond_c
    const-string v0, "text"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_2

    :cond_d
    const-string v0, "business_script_edit"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_2

    :cond_e
    const-string v0, "video_quality_tool"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_2

    :cond_f
    invoke-static {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_10
    const-string v1, "fanqie"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    const-string v1, "text_to_video"

    goto/16 :goto_1

    :cond_12
    const-string v1, "category"

    goto/16 :goto_1

    :cond_13
    invoke-static {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_14
    move-object v1, v2

    goto/16 :goto_1

    :cond_15
    move-object v1, v0

    goto/16 :goto_1
.end method

.method public final g0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g3:Ljava/lang/String;

    return-object v0
.end method

.method public final g1()V
    .locals 14

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadViewOpt:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v10, 0x7f093b4c

    invoke-virtual {v0, v10}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v13

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v9, 0x7f092c19

    invoke-virtual {v0, v9}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v12

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v8, 0x7f092b12

    invoke-virtual {v0, v8}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v11

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v7, 0x7f09115f

    invoke-virtual {v0, v7}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v5, 0x7f093bb0

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v3, 0x7f0929ce

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v13, :cond_0

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/EditTopBarFragment;-><init>()V

    invoke-virtual {v1, v10, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    if-nez v12, :cond_1

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;-><init>()V

    invoke-virtual {v1, v9, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    if-nez v11, :cond_2

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPlayerControlFragment;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/EditPlayerControlFragment;-><init>()V

    invoke-virtual {v1, v8, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_2
    if-nez v6, :cond_3

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/EditDockerFragment;-><init>()V

    invoke-virtual {v1, v7, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_3
    if-nez v4, :cond_4

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;-><init>()V

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_4
    if-nez v2, :cond_5

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/EditPanelFragment;-><init>()V

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    :cond_6
    return-void
.end method

.method public final g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D1:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g3(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v1, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-eq v1, v0, :cond_0

    const-string v0, "pip"

    invoke-virtual {p0, v0, v0, v0, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v1, "main"

    const-string v0, "edit"

    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->m2()Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/clipflow/ClipflowManager;->l(Ljava/lang/String;Z)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final h2()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    return-object v0
.end method

.method public final h3(Ljava/lang/String;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "close"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1()Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    move-result-object v6

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->z:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/vega/edit/figure/view/panel/auto/MainVideoBeautyPanel;

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b:Lcom/vega/edit/figure/LVFigureGlobalInjectModule;

    invoke-virtual {v0}, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->x7()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0, v3, v5}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->u7(ILkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanel;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b:Lcom/vega/edit/figure/LVFigureGlobalInjectModule;

    invoke-virtual {v0}, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->x7()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0, v3, v5}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->u7(ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v0, v1, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->g:Lcom/vega/edit/aigenerator/service/AIHairStyleGenerator;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->g:Lcom/vega/edit/aigenerator/service/AIHairStyleGenerator;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->f:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    :goto_1
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->PRE_PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_2
    const/4 v11, 0x4

    const/4 v6, 0x6

    const v8, 0x7f12085b

    const v9, 0x7f12085c

    const v10, 0x7f12085d

    const v3, 0x7f12085e

    if-nez v0, :cond_6

    new-instance v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleCloseAIHair$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleCloseAIHair$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-direct {v1, p0, v0, v5, v11}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v5, v5, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E1(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->u0:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->l()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->f:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    :goto_3
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->PRE_PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    if-ne v1, v0, :cond_8

    new-instance v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleCloseAIPainting$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleCloseAIPainting$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-direct {v1, p0, v0, v5, v11}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v5, v5, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E1(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto/16 :goto_0

    :cond_7
    move-object v1, v5

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {p0, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U2(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {p0, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U2(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-static {p0, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U2(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "edit_upload_tip"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_c

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->h()Lcom/lemon/lv/editor/proxy/ICloud;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z1:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleLocalCloudDraftDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleLocalCloudDraftDialog$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, p0, v1, v0}, Lcom/lemon/lv/editor/proxy/ICloud;->g(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M2()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M2()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iput-boolean v7, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->s:Z

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t2:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "backpress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleHandwriteState$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleHandwriteState$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->p6(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleHandwriteState$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleHandwriteState$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->v6(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleHandwriteState$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleHandwriteState$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->v6(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_10
    sget-object v1, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleMattingAiBackground$needIntercept$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleMattingAiBackground$needIntercept$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->l(Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v5

    :cond_12
    instance-of v0, v5, Lcom/vega/edit/quickedit/panel/QuickEditPanel;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->r6()V

    :cond_13
    sget-object v0, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->a:Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/aivideoagent/config/EditPilotQuitConfirmConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/EditPilotQuitConfirmConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/EditPilotQuitConfirmConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J1()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->L6()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M1:Z

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v1, v0, :cond_15

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    sget-object v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$handlePlaceholderSegment$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$handlePlaceholderSegment$1;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$handlePlaceholderSegment$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$handlePlaceholderSegment$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const/16 v0, 0x8

    invoke-direct {v7, p0, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1228c1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5, v5, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f122787

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f122788

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f1231f7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeT/9Ng0bYDoPbdOowTZDeNlgL/u8wfTbOe"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_16
    iput-boolean v7, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M1:Z

    new-instance v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v3, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f122b42

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f122b40

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f122b3f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/079;

    invoke-direct {v0, p0}, LX/079;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f122b41

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07E;

    invoke-direct {v0, p0}, LX/07E;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v2, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$RetentionPopAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$RetentionPopAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->z(Lcom/vega/aivideoagent/model/VideoAgentReport$RetentionPopAction;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J1()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->t6()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v3()V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_0
.end method

.method public final i2()Lcom/vega/core/utils/FakeProgressManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    return-object v0
.end method

.method public final j2()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    return-object v0
.end method

.method public j3()V
    .locals 4

    new-instance v3, Lcom/vega/edit/editpage/controller/EditMediaDragController;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/vega/edit/editpage/controller/EditMediaDragController;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;Lcom/vega/container/EditContainer;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E1:Lcom/vega/edit/editpage/controller/EditMediaDragController;

    iget-object v3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    if-nez v3, :cond_0

    const-string v0, "editPlayerControlFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->n2()Lcom/vega/edit/keyframe/KeyframeUIHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->h0:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    iput-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->i0:Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$2$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->f0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$2$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$2$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$2$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$2$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->g0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W1()Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$3$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$3$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->n0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$3$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$3$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$3$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$3$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$3$4;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$3$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K2:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanionKt;->a(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$4;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->L:Lkotlin/jvm/functions/Function4;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1()Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->x:Lcom/vega/edit/base/dock/OnPanelVisibilityChangedListener;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->n2()Lcom/vega/edit/keyframe/KeyframeUIHelper;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->G(Lcom/vega/edit/keyframe/KeyframeUIHelper;Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$6;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->Q:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$TrackSelectCallback;

    return-void
.end method

.method public abstract k3(Landroid/content/Intent;)V
.end method

.method public final l(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->m2()Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    move-result-object v1

    const-string v5, " carrierSegmentId="

    const-string v4, " draftId="

    const-string v3, "AIText"

    if-nez v1, :cond_0

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskExecutor] retry skipped: task not found taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->n(Lcom/vega/clipflow/ClipflowTask;)V

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskExecutor] retry finished taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final l2()Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;

    return-object v0
.end method

.method public final m1()I
    .locals 1

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadViewOpt:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c0139

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c0138

    goto :goto_0
.end method

.method public final m2()Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->q1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;

    return-object v0
.end method

.method public final m3(Landroid/content/Intent;)V
    .locals 12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "media_list"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "editMediaDragController"

    move-object v9, p0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "dragStartTime = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E1:Lcom/vega/edit/editpage/controller/EditMediaDragController;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-wide v0, v0, Lcom/vega/edit/editpage/controller/EditMediaDragController;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v9}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->j2()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "onNewMediaSelect"

    invoke-virtual {v2, v0, v6, v1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->w6(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v5

    iget-object v0, v9, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E1:Lcom/vega/edit/editpage/controller/EditMediaDragController;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-wide v7, v0, Lcom/vega/edit/editpage/controller/EditMediaDragController;->i:J

    new-instance v10, Lcom/vega/edit/editpage/activity/BaseEditActivity$onNewMediaSelect$2;

    invoke-direct {v10, v9}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onNewMediaSelect$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v11, Lcom/vega/edit/editpage/activity/BaseEditActivity$onNewMediaSelect$3;

    invoke-direct {v11, p1, v9}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onNewMediaSelect$3;-><init>(Landroid/content/Intent;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->y6(Ljava/util/List;JLandroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v9, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E1:Lcom/vega/edit/editpage/controller/EditMediaDragController;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/vega/edit/editpage/controller/EditMediaDragController;->i:J

    invoke-virtual {v9}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09176f

    const-class v0, Lcom/vega/edit/video/view/FrameScroller;

    invoke-virtual {v9, v9, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/07W;

    invoke-direct {v0, v9}, LX/07W;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {v9}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/ITopBarComponent;->onBackPressed()Z

    return-void

    :cond_7
    move-object v3, v0

    goto :goto_1
.end method

.method public n2()Lcom/vega/edit/keyframe/KeyframeUIHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/keyframe/KeyframeUIHelper;

    return-object v0
.end method

.method public final n3(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "BaseEditActivity"

    const-string v4, "onNewPipSelect"

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "media_list"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->j2()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v3, v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->w6(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J2()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$onNewPipSelect$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onNewPipSelect$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const-string v0, "PipSelectActivity"

    invoke-virtual {v2, p0, v0, v3, v1}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->m6(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/ITopBarComponent;->onBackPressed()Z

    return-void
.end method

.method public final o(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;)Z
    .locals 45

    const-string v9, ""

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->m2()Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v1, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->b:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskExecutor] start taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " draftId="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sourceSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " editSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effectInteractionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "AIText"

    invoke-static {v7, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v41

    const/4 v6, 0x0

    if-nez v41, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskExecutor] start failed: empty lyraSession taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    sget-object v38, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v39

    sget-object v0, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;->b:Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->b:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->d:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v11, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->e:J

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->j:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->c:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->h:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->i:I

    move/from16 v26, v0

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->k:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->l:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->m:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->f:Ljava/lang/String;

    iget-object v14, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->g:Ljava/lang/String;

    iget-wide v4, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->n:J

    iget-wide v2, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->o:J

    iget-wide v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->p:J

    iget v13, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->q:I

    new-instance v16, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    move-object/from16 v29, v17

    move-object/from16 v30, v14

    move-wide/from16 v31, v4

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move/from16 v37, v13

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-wide/from16 v20, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v17, v40

    invoke-direct/range {v16 .. v37}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    const/16 v44, 0x18

    move-object/from16 v40, v16

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    invoke-static/range {v38 .. v44}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v2

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskExecutor] Clipflow.executeTask finished taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success=true task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_2
    move-object v9, v0

    goto :goto_2

    :cond_3
    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->b:Ljava/lang/String;

    iget-object v11, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutorKt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    invoke-static {v0, v11}, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutorKt;->b(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/vega/clipflow/ClipflowTask;

    if-eq v12, v2, :cond_6

    iget-object v11, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v1, v12, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    :goto_5
    invoke-virtual {v12}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_9
    move-object v0, v6

    goto :goto_6

    :cond_a
    move-object v1, v6

    goto :goto_5

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    new-instance v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->b:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->f:Ljava/lang/String;

    invoke-direct {v6, v5, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lcom/vega/edit/clipflow/template/InteractiveAiTextClipflowTaskExecutor;->c(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v11, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_9
    invoke-static {v11, v6, v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskExecutor] hide superseded carrier task after new owner launched newTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " oldTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rawTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " carrierSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    iget-object v1, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->l(Ljava/lang/String;Z)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    goto/16 :goto_1
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 4

    sget-object v3, Lcom/vega/core/dynamic/DFSPIService;->a:Lcom/vega/core/dynamic/DFSPIService;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libintelligence/resources/ICategoryRecommendService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    const-class v0, Lcom/vega/libintelligence/resources/ICategoryRecommendService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/dynamic/DFSPIService;->a(Ljava/lang/String;Z)V

    check-cast v2, Lcom/vega/libintelligence/resources/ICategoryRecommendService;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/vega/libintelligence/resources/ICategoryRecommendService;->startService(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o2()Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    return-object v0
.end method

.method public o3(Ljava/lang/String;)V
    .locals 23

    const-string v2, ""

    move-object/from16 v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/DraftLoadManager;->g()Z

    move-result v3

    const/4 v5, 0x0

    const-string v8, "true"

    const-string v7, "false"

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v4, Lcom/vega/core/utils/performance/StageDefine;->w:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v3, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->l()V

    invoke-static {v4}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$initBusinessAfterProjectPrepared$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initBusinessAfterProjectPrepared$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v4, v3}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getExportOptConfig()Lcom/lemon/lv/config/ExportOptConfig;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    const-string v4, "aigc_benefit"

    const/4 v3, 0x6

    invoke-static {v9, v4, v5, v3}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBenefitService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->l1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "WaterMarkViewModel"

    const-string v3, "just initInMainThread"

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->f()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const-string v9, "digital_human_old_user"

    invoke-virtual {v3, v9, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    :cond_0
    :goto_0
    iput-object v6, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z1:Ljava/lang/String;

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    const-string v4, "projectid"

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z1:Ljava/lang/String;

    invoke-virtual {v9, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v3, 0x186a2

    invoke-virtual {v0, v3, v9}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-boolean v4, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J1:Z

    const/4 v3, 0x1

    const-string v9, "BaseEditActivity"

    if-eqz v4, :cond_46

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_1

    const-string v3, "selectSubscribeOnProjectCreated return"

    invoke-static {v9, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v3, Lcom/vega/edit/view/TopProgressBar;->a:Lcom/vega/edit/view/TopProgressBar;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/view/TopProgressBar;->b()V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v3}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v10

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v4

    const-string v3, "coursework"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    if-nez v10, :cond_42

    :cond_2
    :goto_2
    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$onProjectPrepared$1;

    invoke-direct {v3, v0, v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onProjectPrepared$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v12, v0

    move-object v13, v5

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f09122f

    const-class v3, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v0, v4, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LX/077;

    invoke-direct {v9, v0, v3}, LX/077;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/ViewGroup;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v9}, LX/077;->run()V

    :goto_3
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/07P;

    invoke-direct {v3}, LX/07P;-><init>()V

    invoke-static {v4, v0, v3}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v10

    iget-object v3, v10, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_3c

    :cond_3
    :goto_4
    const-class v3, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v3, v3, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayInitViewOpt:Z

    if-eqz v3, :cond_3b

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$onProjectPrepared$2;

    invoke-direct {v3, v0, v6}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onProjectPrepared$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/vega/container/session/core/ISession;->f0(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$onProjectPrepared$3;

    invoke-direct {v3, v0, v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onProjectPrepared$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/coroutines/Continuation;)V

    move-object v12, v0

    move-object v13, v5

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->e0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N6()V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->p6()V

    const-class v3, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v3, v3, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayInitViewOpt:Z

    if-eqz v3, :cond_3a

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$onProjectPrepared$4;

    invoke-direct {v3, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onProjectPrepared$4;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v4, v3}, Lcom/vega/container/session/core/ISession;->f0(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M1()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v3, "effect_type"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    const-string v9, "click_edit_trial"

    if-eqz v3, :cond_38

    sget-object v4, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->a:Lcom/vega/edit/base/utils/FeelGoodReportHelper;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9, v8}, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance v3, LX/0MZ;

    invoke-direct {v3, v0}, LX/0MZ;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->D()V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->v(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v3

    iget-object v9, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/edit/base/utils/EditReportManager;->f0:Ljava/lang/String;

    const/16 v13, 0xbf8

    move-object v12, v5

    move-object v10, v5

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->m6(Lcom/vega/edit/editpage/viewmodel/EditViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v7

    iget-object v3, v7, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-nez v4, :cond_34

    :cond_5
    :goto_9
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v9

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "enter_from"

    if-nez v10, :cond_20

    :goto_a
    invoke-static {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    const-string v7, "text_audio_combine_type"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1c

    const-string v3, "is_from_long_text_editor"

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_1d

    :goto_c
    const/4 v11, 0x1

    :goto_d
    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->B1:Lcom/vega/edit/editpage/controller/EditControllerManager;

    invoke-virtual {v3, v6}, Lcom/vega/edit/editpage/controller/EditControllerManager;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v8

    iget-object v3, v8, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_6

    if-eqz v11, :cond_19

    invoke-static {v4, v1}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->M6(Z)V

    :cond_6
    :goto_e
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L2()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->c()Z

    move-result v3

    if-nez v3, :cond_15

    :cond_7
    if-eqz v11, :cond_10

    new-instance v8, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithVipAndReport$1;

    invoke-direct {v8, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithVipAndReport$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v8}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v3, "material_match_task_id"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    move-object v4, v2

    :cond_9
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v8, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-interface {v3, v4}, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v17

    new-instance v8, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;

    move-object v10, v4

    move-object v12, v0

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v5

    move/from16 v21, v16

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_a
    :goto_f
    sget-object v3, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->v()Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$onProjectPrepared$5;

    invoke-direct {v3, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onProjectPrepared$5;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v3}, Lcom/vega/core/ext/FunctionKt;->f(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v4

    const-string v3, "ai_clip_shorts"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v8, Lcom/vega/edit/editpage/activity/BaseEditActivity$showSubtitleTemplatePanel$1;

    invoke-direct {v8, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$showSubtitleTemplatePanel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v8}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_c
    sget-object v10, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "groupName"

    const-string v3, "enter_scene_open_draft"

    invoke-virtual {v8, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "data"

    invoke-virtual {v9, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v8, Lcom/vega/edit/editpage/activity/BaseEditActivity$onProjectPrepared$7;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$onProjectPrepared$7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "global.gecko.resource.prefetch"

    const/4 v3, 0x1

    invoke-static {v4, v2, v9, v3, v8}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    sget-object v4, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/BoostSDK;->c(Landroid/app/Application;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v3, "report_gen_status"

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_10
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0xa

    if-eqz v3, :cond_55

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v3, "user_input_type"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_11
    sget-object v8, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/audio/textstart/TextStartReporter;->b:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "success"

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v2, "status"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_d

    const-string v2, "page_from"

    invoke-virtual {v8, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_50

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "segment_cnt"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v15, 0x0

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v12, 0x3e8

    if-eqz v2, :cond_4c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    int-to-long v2, v12

    div-long/2addr v13, v2

    add-long/2addr v15, v13

    goto :goto_12

    :cond_e
    const/4 v4, 0x0

    goto :goto_11

    :cond_f
    const/4 v4, 0x0

    goto :goto_10

    :cond_10
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v3

    :goto_13
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_12
    const/4 v3, 0x0

    goto :goto_13

    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_14
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderSegment$3$1;

    invoke-direct {v3, v8, v4, v0, v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderSegment$3$1;-><init>(Ljava/util/Map;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/coroutines/Continuation;)V

    move-object v13, v5

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_f

    :cond_15
    iget-object v3, v8, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_18
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->l7(Ljava/lang/String;)V

    goto :goto_17

    :cond_19
    invoke-virtual {v8}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->C6()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    const/4 v3, 0x1

    :goto_18
    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    goto/16 :goto_e

    :cond_1b
    const/4 v3, 0x0

    goto :goto_18

    :cond_1c
    const/4 v8, 0x1

    :cond_1d
    invoke-static {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v3, "is_from_script_to_video_editor"

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v8, :cond_1e

    goto/16 :goto_c

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_20
    invoke-virtual {v10, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "tiktok_ads"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    const-string v3, "knowledge_share"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_a

    :cond_21
    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "request_id"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string v7, "ad_type"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    const-string v7, "edit_type"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string v7, "generate_method"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const-string v7, "video_generate_scene"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const-string v11, "knowledge_share_theme"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_27

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-interface {v3, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const-string v7, "video_generate_way"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const-string v7, "script_generate_way"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const-string v7, "oral_video_form"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2a

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const-string v7, "voiceover_material_source"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const-string v7, "background_material_source"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const-string v7, "character_appearance_type"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const/4 v3, -0x1

    const-string v7, "rank"

    invoke-virtual {v10, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_2e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    invoke-virtual {v10, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->y:Ljava/util/Map;

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const-string v7, "script_detail"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->y:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    const-string v7, "real_script"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->y:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->y:Ljava/util/Map;

    invoke-interface {v3, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const-string v7, "script_ids"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->y:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object v7, v9, Lcom/vega/edit/base/viewmodel/ReportViewModel;->y:Ljava/util/Map;

    const-string v4, "apply_type"

    const-string v3, "export"

    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_34
    sget-object v3, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/lemon/lv/RenderIndexModeUtil;->c:Z

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->n()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v8, v7, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/RenderIndexTrackModeParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RenderIndexTrackModeParam;-><init>()V

    sget-object v7, Lcom/vega/middlebridge/swig/LVVERenderIndexMode;->b:Lcom/vega/middlebridge/swig/LVVERenderIndexMode;

    iget-wide v3, v9, Lcom/vega/middlebridge/swig/RenderIndexTrackModeParam;->d:J

    iget v7, v7, Lcom/vega/middlebridge/swig/LVVERenderIndexMode;->a:I

    invoke-static {v3, v4, v9, v7}, Lcom/vega/middlebridge/swig/RenderIndexTrackModeParamModuleJNI;->RenderIndexTrackModeParam_mode_set(JLcom/vega/middlebridge/swig/RenderIndexTrackModeParam;I)V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v8, Lcom/vega/middlebridge/swig/RenderIndexTrackModeReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/RenderIndexTrackModeReqStruct;-><init>()V

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/RenderIndexTrackModeReqStruct;->setParams(Lcom/vega/middlebridge/swig/RenderIndexTrackModeParam;)V

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v7, :cond_35

    goto/16 :goto_9

    :cond_35
    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_36
    new-instance v7, Lcom/vega/middlebridge/swig/RenderIndexTrackModeRespStruct;

    invoke-direct {v7, v3, v4}, Lcom/vega/middlebridge/swig/RenderIndexTrackModeRespStruct;-><init>(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v4, v3, :cond_5

    new-instance v8, Lcom/vega/middlebridge/swig/RenderIndexTrackModeRespStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/RenderIndexTrackModeRespStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v7

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v8, v7}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_9

    :cond_37
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_38
    sget-object v4, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->a:Lcom/vega/edit/base/utils/FeelGoodReportHelper;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9, v7}, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_39
    const/4 v3, 0x0

    goto :goto_19

    :cond_3a
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C1(Z)V

    goto/16 :goto_6

    :cond_3b
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v3

    invoke-interface {v3, v6}, Lcom/vega/container/topbar/IExportConfigComponentForTopBar;->u6(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3e
    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Segment;

    instance-of v3, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_3e

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->g0()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v13

    if-eqz v13, :cond_3e

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfVideoTracker;

    iget-wide v3, v13, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e:J

    invoke-static {v3, v4, v13}, Lcom/vega/middlebridge/swig/MaterialVideoTrackingModuleJNI;->MaterialVideoTracking_getTrackers(JLcom/vega/middlebridge/swig/MaterialVideoTracking;)J

    move-result-wide v3

    invoke-direct {v12, v3, v4, v1}, Lcom/vega/middlebridge/swig/VectorOfVideoTracker;-><init>(JZ)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VectorOfVideoTracker;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v4, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v3, v10, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, Lcom/vega/edit/base/action/ActionDispatcher;->R(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto :goto_1b

    :cond_40
    iget-object v4, v10, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_41
    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v4, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_42
    :try_start_0
    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->k2:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_43

    sget-object v11, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->k2:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_44

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v3, Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-virtual {v4, v10, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/LearningCuttingInfo;

    :goto_1c
    invoke-virtual {v11, v3, v6}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_43
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_44
    move-object v3, v5

    goto :goto_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_45

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "add LearningCuttingInfoManager["

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->k2:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "] fail"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->k2:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_45
    sget-object v3, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    invoke-virtual {v3, v6}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/template/LearningCuttingInfo;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/vega/draft/data/template/LearningCuttingInfo;->isValid()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v9}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getTutorialId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v10, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v11, v10, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v10}, Lcom/lemon/lv/editor/EditorProxyModule;->i()Lcom/lemon/lv/editor/proxy/IFeedProxy;

    move-result-object v10

    invoke-interface {v10, v3, v4}, Lcom/lemon/lv/editor/proxy/IFeedProxy;->d(J)Lio/reactivex/Observable;

    move-result-object v4

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v4, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v4, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v10

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3;

    invoke-direct {v3, v6, v0, v9}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3;-><init>(Ljava/lang/String;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/draft/data/template/LearningCuttingInfo;)V

    new-instance v9, LX/07Q;

    invoke-direct {v9, v3}, LX/07Q;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$4;

    new-instance v3, LX/07R;

    invoke-direct {v3, v4}, LX/07R;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v9, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/vega/infrastructure/base/BaseActivity;->f1(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_2

    :cond_46
    iput-boolean v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J1:Z

    new-instance v3, Lcom/vega/ui/dialog/LvProgressDialog;

    const/16 v16, 0x1a

    move-object v10, v3

    move-object v11, v0

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    invoke-direct/range {v10 .. v16}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1:Lcom/vega/ui/dialog/LvProgressDialog;

    new-instance v4, LX/087;

    invoke-direct {v4, v0}, LX/087;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J2()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, LX/086;

    invoke-direct {v4, v0}, LX/086;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v3, v3, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->o2()Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->o2()Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    move-result-object v3

    iget-object v10, v3, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$2;

    invoke-direct {v4, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, LX/33q;

    invoke-direct {v4, v0}, LX/33q;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J2()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v10, LX/07J;

    invoke-direct {v10, v0}, LX/07J;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v4, LX/07K;

    invoke-direct {v4, v0}, LX/07K;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v3, v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v3, v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v3, v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v3, v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v3, v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v3, v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, LX/085;

    invoke-direct {v3, v0}, LX/085;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q2:LX/085;

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q2:LX/085;

    if-nez v3, :cond_47

    const-string v3, "voiceChangeObserver"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_47
    invoke-interface {v4, v3}, Lcom/vega/edit/base/voicechange/IVoiceChange;->f(Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v4, v3, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/07C;

    invoke-direct {v3, v0}, LX/07C;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v4, v0, v3}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J2()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/07D;

    invoke-direct {v3, v0}, LX/07D;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v4, v0, v3}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->o2()Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    move-result-object v3

    iget-object v10, v3, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LX/07F;

    invoke-direct {v4, v0}, LX/07F;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/core/utils/LiveDataExKt$observeOnlyValueChangedNonNull$wrapper$1;

    invoke-direct {v3, v4}, Lcom/vega/core/utils/LiveDataExKt$observeOnlyValueChangedNonNull$wrapper$1;-><init>(LX/07F;)V

    invoke-virtual {v10, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, LX/0By;

    invoke-direct {v4, v0}, LX/0By;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->o2()Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;

    iget-object v10, v3, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel;->e:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    new-instance v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$7;

    invoke-direct {v4, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$7;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v3, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a:Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a()Z

    move-result v3

    if-eqz v3, :cond_48

    new-instance v3, Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    invoke-direct {v3, v0}, Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v3

    iget-object v10, v3, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;

    invoke-direct {v4, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_48
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Z2()V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K2()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v3, LX/3Bd;

    invoke-direct {v3, v0}, LX/3Bd;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v4, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K2()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v3

    iget-object v10, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeSubtitleRecognize$2;

    invoke-direct {v4, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeSubtitleRecognize$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v11, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$dismissImportLoading$1;

    invoke-direct {v11, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$dismissImportLoading$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v10, v3, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;

    invoke-direct {v4, v0, v13, v12, v11}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H2()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v3

    iget-object v10, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$2;

    invoke-direct {v4, v11}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/sticker/view/TranslateDialogManager;

    invoke-virtual {v3}, Lcom/vega/edit/sticker/view/TranslateDialogManager;->a()V

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/sticker/view/KeywordsDialogManager;

    invoke-virtual {v3}, Lcom/vega/edit/sticker/view/KeywordsDialogManager;->a()V

    const-class v3, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v3, v3, Lcom/vega/config/EditE2EImportOptConfig;->enableUICostTaskOpt:Z

    if-eqz v3, :cond_49

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$9;

    invoke-direct {v3, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$9;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v4, v3}, Lcom/vega/container/session/core/ISession;->y1(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_49
    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->e3()V

    goto/16 :goto_1

    :cond_4a
    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->f()Lcom/vega/kv/KvStorage;

    move-result-object v4

    const-string v3, "digital_human_applied"

    invoke-virtual {v4, v3, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->f()Lcom/vega/kv/KvStorage;

    move-result-object v4

    if-eqz v3, :cond_4b

    move-object v3, v8

    :goto_1e
    invoke-virtual {v4, v9, v3, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_4b
    move-object v3, v7

    goto :goto_1e

    :cond_4c
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "duration"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v10

    int-to-long v2, v12

    div-long/2addr v10, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4d
    const-string v15, ","

    const/16 v20, 0x3e

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v1

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "duration_detail"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->f(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v3, v2

    goto :goto_20

    :cond_4e
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "text_cnt"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->f(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4f
    const-string v15, ","

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v1

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "text_cnt_detail"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    if-eqz v4, :cond_51

    const-string v2, "type"

    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/commoneditor/ICommonEditorReport;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commoneditor/ICommonEditorReport;

    invoke-interface {v2}, Lcom/vega/commoneditor/ICommonEditorReport;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "ai_writer_text_cnt"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "long_text_editor_combine_track_generate_status"

    invoke-virtual {v3, v2, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_53

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_52
    const/4 v2, 0x0

    goto :goto_22

    :cond_53
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_54
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/edit/base/report/ICommonEditorLUIReporter;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/report/ICommonEditorLUIReporter;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Lcom/vega/edit/base/report/ICommonEditorLUIReporter;->a(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    :cond_55
    invoke-static {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_58

    const-string v2, "is_from_ai_dubbing_tool"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_58

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_56

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_56
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_57
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/edit/base/report/ICommonEditorLUIReporter;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/report/ICommonEditorLUIReporter;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Lcom/vega/edit/base/report/ICommonEditorLUIReporter;->a(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    :cond_58
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/vega/modeldressup/api/ModelDressUpApi;->a(Lcom/vega/container/session/core/ISession;)V

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->e0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/transition/ai/AITransitionHandler;->f(Lcom/vega/container/session/core/ISession;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lcom/vega/clipflow/ClipflowManager;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I2()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H2()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v2

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->j7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const-class v2, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;

    invoke-virtual {v2}, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J2:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;->h(Lcom/vega/container/session/core/ISession;)V

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J2:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;->a(Lcom/vega/container/session/core/ISession;)V

    :cond_59
    sget-object v0, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->a:Lcom/vega/edit/utils/SmartCompleteFrameUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/config/AIUltraHDExportOpt;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIUltraHDExportOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIUltraHDExportOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v6, v1}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->h(Ljava/lang/String;Z)V

    :cond_5a
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 65

    move-object/from16 v1, p0

    move/from16 v4, p1

    move/from16 v7, p2

    move-object/from16 v0, p3

    invoke-super {v1, v4, v7, v0}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v2, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L2:Lcom/vega/core/api/account/LoginResultHandler;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4, v7, v0}, Lcom/vega/core/api/account/LoginResultHandler;->a(IILandroid/content/Intent;)V

    :cond_0
    const-string v2, ""

    const/4 v6, -0x1

    if-ne v7, v6, :cond_4

    const v3, 0x186a8

    if-eq v4, v3, :cond_1

    const v3, 0x186a9

    if-ne v4, v3, :cond_5

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v3, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/bean/MusicData$Companion;->b(Landroid/content/Intent;)Lcom/vega/audio/bean/MusicData;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v4, :pswitch_data_0

    sget-object v5, Lcom/vega/edit/quickedit/data/QuickEditMusicSource;->d:Lcom/vega/edit/quickedit/data/QuickEditMusicSource;

    :goto_0
    if-nez v5, :cond_3

    :goto_1
    return-void

    :cond_3
    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicData;->convertToSongItem()Lcom/vega/audio/library/SongItem;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;->a(Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;Lcom/vega/audio/library/SongItem;JLcom/vega/edit/quickedit/data/QuickEditMusicSource;I)Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    sget-object v5, Lcom/vega/edit/quickedit/data/QuickEditMusicSource;->e:Lcom/vega/edit/quickedit/data/QuickEditMusicSource;

    goto :goto_0

    :cond_4
    if-ne v7, v6, :cond_7

    :cond_5
    const v3, 0xf4247

    if-ne v4, v3, :cond_8

    if-nez v0, :cond_6

    return-void

    :cond_6
    sget-object v2, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/bean/MusicData$Companion;->b(Landroid/content/Intent;)Lcom/vega/audio/bean/MusicData;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->H(Lcom/vega/audio/bean/MusicData;)Z

    return-void

    :cond_7
    if-ne v7, v6, :cond_a

    :cond_8
    const v3, 0x186ab

    if-ne v4, v3, :cond_b

    if-nez v0, :cond_9

    return-void

    :cond_9
    sget-object v2, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/bean/MusicData$Companion;->b(Landroid/content/Intent;)Lcom/vega/audio/bean/MusicData;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->r6(Lcom/vega/audio/bean/MusicData;)Z

    return-void

    :cond_a
    if-ne v7, v6, :cond_c

    :cond_b
    const v3, 0xf424a

    if-ne v4, v3, :cond_d

    if-nez v0, :cond_48

    return-void

    :cond_c
    if-ne v7, v6, :cond_14

    :cond_d
    const/16 v3, 0x3e9

    if-ne v4, v3, :cond_14

    if-nez v0, :cond_e

    return-void

    :cond_e
    const-class v3, Lcom/service/AIMusicOptimizationConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/service/AIMusicOptimizationConfig;

    invoke-virtual {v3}, Lcom/service/AIMusicOptimizationConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->r:Lcom/vega/audio/ai_music_api/model/AIMusicMvParams$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams$Companion;->a(Landroid/content/Intent;)Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_f
    sget-object v3, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->m:Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams$Companion;->a(Landroid/content/Intent;)Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_10
    sget-object v3, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/bean/MusicData$Companion;->b(Landroid/content/Intent;)Lcom/vega/audio/bean/MusicData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v6

    const-wide/16 v4, -0x1

    cmp-long v3, v6, v4

    if-nez v3, :cond_11

    return-void

    :cond_11
    const-string v3, "feature_assist_report_data"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v3, "AddAudioActivity"

    invoke-virtual {v1, v3, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->x1(Ljava/lang/String;Lkotlin/Pair;)V

    goto/16 :goto_8

    :cond_12
    iget-object v0, v5, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->d:Lcom/lemon/lv/data/CoverUrlData;

    iget-object v6, v5, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->l:Lcom/lemon/lv/data/BusinessInfo;

    iget-wide v15, v5, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->a:J

    iget-object v13, v5, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->b:Lcom/lemon/lv/data/AIMusicData;

    new-instance v4, Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v0}, Lcom/lemon/lv/data/CoverUrlData;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/lemon/lv/data/CoverUrlData;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lemon/lv/data/CoverUrlData;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lemon/lv/data/CoverUrlData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v7, v3, v2, v0}, Lcom/vega/audio/library/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v5, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->e:Ljava/lang/String;

    iget-wide v2, v5, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->f:J

    iget v11, v5, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->g:I

    iget-object v10, v5, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->h:Ljava/lang/String;

    iget v9, v5, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->j:I

    iget-object v8, v5, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->k:Ljava/lang/String;

    if-nez v6, :cond_13

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :goto_2
    iget-object v7, v5, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->m:Ljava/lang/String;

    iget v6, v5, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->n:I

    iget-object v5, v5, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->q:Ljava/lang/String;

    new-instance v14, Lcom/vega/audio/library/SongItem;

    const/16 v17, 0x0

    const-string v21, ""

    const-string v23, ""

    const/16 v24, 0x0

    const-wide/16 v60, 0x0

    const v62, -0x4a941100

    const/16 v63, 0xeef

    move/from16 v25, v17

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move/from16 v28, v17

    move/from16 v29, v11

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move/from16 v34, v17

    move/from16 v35, v9

    move-object/from16 v36, v24

    move-object/from16 v37, v8

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v0

    move-object/from16 v41, v24

    move-object/from16 v42, v10

    move/from16 v43, v17

    move-object/from16 v44, v7

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move/from16 v47, v6

    move/from16 v48, v17

    move/from16 v49, v17

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move/from16 v52, v17

    move-object/from16 v53, v13

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-object/from16 v57, v5

    move/from16 v58, v17

    move-object/from16 v59, v24

    move-object/from16 v64, v24

    move-wide/from16 v19, v2

    move-object/from16 v22, v4

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v64}, Lcom/vega/audio/library/SongItem;-><init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/vega/edit/utils/AIMusicMvUtil;->a:Lcom/vega/edit/utils/AIMusicMvUtil;

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->j1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K1()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v14

    move-object v4, v2

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/utils/AIMusicMvUtil;->a(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    return-void

    :cond_13
    new-instance v0, Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v6}, Lcom/lemon/lv/data/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/vega/effectplatform/business/BusinessInfo;-><init>(Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_14
    const/4 v8, 0x1

    const/4 v10, 0x0

    if-ne v7, v6, :cond_1c

    const/16 v3, 0x3ea

    if-eq v4, v3, :cond_15

    const v3, 0x9c8f4e

    if-ne v4, v3, :cond_1d

    :cond_15
    if-eqz v0, :cond_1b

    const-string v3, "export_action"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "exportAction: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "BaseEditActivity"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "export_hd_export"

    if-eqz v6, :cond_17

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->e()V

    :cond_16
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v5, "export_page_quick_access"

    const-string v4, "enter_from"

    sparse-switch v3, :sswitch_data_0

    :cond_17
    :goto_4
    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->B(Landroid/content/Intent;)V

    if-eqz v0, :cond_1a

    const-string v3, "close_pre_export_panel"

    invoke-virtual {v0, v3, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "should_select_failed_segment"

    invoke-virtual {v0, v3, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    :goto_5
    if-eqz v4, :cond_18

    new-instance v5, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$4;

    invoke-direct {v5, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$4;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const-wide/16 v3, 0xa

    invoke-static {v3, v4, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_18
    if-eqz v10, :cond_19

    if-eqz v0, :cond_4b

    const-string v3, "export_fail_segment_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v5, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;)V

    const-wide/16 v3, 0x2bc

    invoke-static {v3, v4, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_19
    if-eqz v0, :cond_4b

    goto/16 :goto_8

    :cond_1a
    const/4 v4, 0x0

    goto :goto_5

    :sswitch_0
    const-string v3, "export_adjust_speed"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto :goto_4

    :sswitch_1
    const-string v3, "export_video_translation"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_4

    :sswitch_2
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto :goto_4

    :sswitch_3
    const-string v3, "export_auto_captions"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_4

    :sswitch_4
    const-string v3, "export_auto_lyrics"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto :goto_4

    :sswitch_5
    const-string v3, "export_aspect_ratio"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_4

    :sswitch_6
    const-string v3, "export_enhance_quality"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_4

    :sswitch_7
    const-string v3, "export_change_cover"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto/16 :goto_4

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1c
    if-ne v7, v6, :cond_1f

    :cond_1d
    const/16 v5, 0x3eb

    const/16 v3, 0x3ec

    if-eq v4, v5, :cond_1e

    if-ne v4, v3, :cond_1f

    :cond_1e
    if-nez v0, :cond_33

    return-void

    :cond_1f
    const/16 v3, 0x1003

    if-ne v4, v3, :cond_20

    if-ne v7, v6, :cond_19

    if-eqz v0, :cond_4b

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1()Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->h4()Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->m3(Landroid/content/Intent;)V

    goto/16 :goto_8

    :cond_20
    const/16 v3, 0x1004

    if-ne v4, v3, :cond_21

    if-ne v7, v6, :cond_19

    if-eqz v0, :cond_4b

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->n3(Landroid/content/Intent;)V

    goto/16 :goto_8

    :cond_21
    const/16 v3, 0x1005

    if-ne v4, v3, :cond_19

    if-ne v7, v6, :cond_19

    if-eqz v0, :cond_4b

    new-instance v5, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$8;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$8;-><init>(Landroid/content/Intent;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_22
    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_23

    iget-object v6, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    if-eqz v6, :cond_23

    const-string v7, "video_speed"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_23
    return-void

    :cond_24
    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iput-boolean v8, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->y:Z

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v0, :cond_27

    :cond_25
    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_26

    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v4, :cond_26

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x38

    move v14, v13

    move/from16 v16, v15

    invoke-static/range {v11 .. v17}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    :cond_26
    if-eqz v5, :cond_28

    :cond_27
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_28

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_28

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    :cond_28
    new-instance v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$3;

    invoke-direct {v2, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_29
    new-instance v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$1;

    invoke-direct {v2, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2a
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_2b

    iget-object v6, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    if-eqz v6, :cond_2b

    const-string v7, "infoSticker_addSubtitle"

    const/4 v9, 0x0

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_2b
    return-void

    :cond_2c
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_2d

    iget-object v6, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    if-eqz v6, :cond_2d

    const-string v7, "infoSticker_addLyric"

    const/4 v9, 0x0

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_2d
    return-void

    :cond_2e
    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_2f

    iget-object v6, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    if-eqz v6, :cond_2f

    const-string v7, "ratio_root"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_2f
    return-void

    :cond_30
    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_31

    iget-object v6, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    if-eqz v6, :cond_31

    const-string v7, "video_palette"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_31
    return-void

    :cond_32
    const-string v0, "export_page"

    iput-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/vega/edit/base/container/track/ICoverComponentForTrack;->O(Z)V

    return-void

    :cond_33
    const-string v3, "leftTop"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    if-nez v11, :cond_34

    return-void

    :cond_34
    const-string v3, "rightTop"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    if-nez v12, :cond_35

    return-void

    :cond_35
    const-string v3, "leftBottom"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    if-nez v13, :cond_36

    return-void

    :cond_36
    const-string v3, "rightBottom"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    if-nez v14, :cond_37

    return-void

    :cond_37
    const-string v3, "crop_ratio"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_38

    return-void

    :cond_38
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVECropRatio;

    move-result-object v15

    const-string v3, "outpainting_path"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "outpainting_algorithm_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_39

    move-object/from16 v16, v2

    :cond_39
    const-string v3, "outpainting_history_node_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3a

    move-object/from16 v19, v2

    :cond_3a
    const-string v3, "outpainting_left"

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v5

    const-string v3, "outpainting_right"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v8

    const-string v3, "outpainting_top"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v10

    const-string v3, "outpainting_bottom"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v9

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v3

    iget-object v7, v3, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->I:Ljava/lang/String;

    new-instance v3, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;-><init>()V

    float-to-double v5, v5

    invoke-virtual {v3, v5, v6}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->e(D)V

    float-to-double v5, v8

    invoke-virtual {v3, v5, v6}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->f(D)V

    float-to-double v5, v10

    invoke-virtual {v3, v5, v6}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->g(D)V

    float-to-double v5, v9

    invoke-virtual {v3, v5, v6}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->d(D)V

    const-string v5, "enterFrom"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "video_transform_root"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    const-string v6, "video_root"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    const/16 v6, 0x3ec

    if-ne v4, v6, :cond_44

    :cond_3b
    iget-object v4, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    invoke-virtual/range {v10 .. v15}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->n6(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/middlebridge/swig/LVVECropRatio;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->j2()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v7

    const/4 v4, 0x1

    new-array v6, v4, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v5, Lcom/vega/edit/base/utils/RecommendCapabilityType;->J:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v4, 0x0

    aput-object v5, v6, v4

    invoke-virtual {v7, v6}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v4

    if-eqz v4, :cond_41

    const-string v10, "ai_expand"

    if-nez v17, :cond_3d

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "close"

    invoke-static {v10, v3}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    :goto_6
    iget-object v3, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_43

    goto/16 :goto_8

    :cond_3d
    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "used"

    invoke-static {v10, v4}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_42

    new-instance v8, Lcom/vega/kv/KvStorage;

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    const-string v4, "recommend_sp_config.config"

    invoke-direct {v8, v5, v4}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v7, "draft_use_recommend_id"

    invoke-virtual {v8, v7, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v7, v5, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_3e
    new-instance v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$saveAiExpandToSp$1$type$1;

    invoke-direct {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$saveAiExpandToSp$1$type$1;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_3f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_40
    invoke-virtual {v9, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v7, v5, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_41
    if-eqz v17, :cond_3c

    :cond_42
    :goto_7
    iget-object v4, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    const/16 v20, 0x1

    move-object/from16 v18, v3

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/OutpaintingRatioParam;Ljava/lang/String;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v3, :cond_49

    goto/16 :goto_6

    :cond_43
    iget-object v4, v3, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v3, 0x1

    invoke-static {v4, v5, v3}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->v(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    goto :goto_8

    :cond_44
    const-string v4, "subVideo_edit_transform_root"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    const-string v4, "subVideo_add"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    const-string v4, "transcript_edit"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :cond_45
    iget-object v4, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    invoke-virtual/range {v10 .. v15}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->n6(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/middlebridge/swig/LVVECropRatio;)V

    if-eqz v17, :cond_46

    iget-object v4, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    const/16 v20, 0x1

    move-object/from16 v18, v3

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/OutpaintingRatioParam;Ljava/lang/String;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v3, :cond_49

    :cond_46
    iget-object v3, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_47

    goto :goto_8

    :cond_47
    iget-object v4, v3, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v3, 0x1

    invoke-static {v4, v5, v3}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->v(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    goto :goto_8

    :cond_48
    sget-object v3, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/bean/MusicData$Companion;->b(Landroid/content/Intent;)Lcom/vega/audio/bean/MusicData;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    invoke-virtual {v3, v4}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->H(Lcom/vega/audio/bean/MusicData;)Z

    :cond_49
    :goto_8
    const-string v3, "image_edit_draft_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4b

    sget-object v3, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->N:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4c

    :cond_4a
    :goto_9
    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v4}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    return-void

    :cond_4c
    move-object v2, v0

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x186a8
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x778c91be -> :sswitch_0
        -0x708982de -> :sswitch_1
        0x997ad8c -> :sswitch_2
        0x9984692 -> :sswitch_3
        0x30a89879 -> :sswitch_4
        0x3924200f -> :sswitch_5
        0x3ea81de3 -> :sswitch_6
        0x4e084113 -> :sswitch_7
    .end sparse-switch
.end method

.method public onBackPressed()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->S:Lcom/vega/edit/editpage/fragment/BaseEditAgentFragment;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "editPlayerControlFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y2:Lcom/vega/gallery/api/IGalleryFragment;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/gallery/api/IGalleryFragment;->c3()Z

    move-result v0

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/ITopBarComponent;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/BaseFragment;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/ui/BaseFragment;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f09140c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v5, 0x7f0929ca

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v7, 0x7f0910c3

    invoke-virtual {v0, v7}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/BaseFragment;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/ui/BaseFragment;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_9

    return-void

    :cond_9
    sget-object v6, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091237

    const-class v0, Lcom/vega/ui/stateui/StateUiLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->b(Landroid/view/ViewGroup;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V2()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/BaseFragment;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/vega/ui/BaseFragment;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W1()Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0, p0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_d
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/edit/base/view/ExtraPanelKt;->a(Landroid/view/View;)Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/edit/base/view/ExtraPanelManager;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_e
    move-object v1, v3

    goto :goto_0

    :cond_f
    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->r6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/SingleFuncState;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/vega/homepage/singlefunc/SingleFuncState;->b:Lcom/vega/core/ext/Action;

    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/vega/core/ext/Action;->a:Ljava/lang/Object;

    instance-of v0, v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    if-eqz v0, :cond_10

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isExitFromSingleFunction: exitAction: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SingleFunEditActivityExt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_d

    iget-boolean v0, v4, Lcom/vega/core/ext/Action;->b:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v3()V

    return-void

    :cond_10
    move-object v4, v3

    goto :goto_1

    :cond_11
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1()Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    :cond_12
    iget-boolean v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->u2:Z

    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/activity/OnBackPressedDispatcher;->h:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y2:Lcom/vega/gallery/api/IGalleryFragment;

    if-nez v0, :cond_18

    :cond_13
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    :cond_14
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v2, :cond_17

    const/4 v0, 0x1

    :goto_2
    const-string v1, "backpress"

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W1()Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_15

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->J(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$onBackPressed$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onBackPressed$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onBackPressed$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onBackPressed$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {p0, v1, v0}, Lcom/vega/image/ImageEditorDialogKt;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    return-void

    :cond_15
    invoke-virtual {p0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h3(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->w3()V

    goto :goto_3

    :cond_16
    invoke-virtual {p0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->h3(Ljava/lang/String;)V

    goto :goto_3

    :cond_17
    const/4 v0, 0x0

    goto :goto_2

    :cond_18
    invoke-interface {v0}, Lcom/vega/gallery/api/IGalleryFragment;->W1()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0, v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t3(Lkotlin/jvm/functions/Function0;)V

    :cond_19
    return-void
.end method

.method public final onCommonEditReport(Lcom/vega/edit/base/event/CommonEditorAllReportEvent;)V
    .locals 13
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorAllReportEvent;->a:Ljava/lang/Object;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/report/IAIScriptReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/report/IAIScriptReporter;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->Companion:Lcom/vega/edit/base/report/CommonEditorAIWriterInfo$Companion;

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorAllReportEvent;->b:Lcom/vega/edit/base/event/CommonEditorReportEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;

    iget-object v5, v0, Lcom/vega/edit/base/event/CommonEditorReportEvent;->h:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/edit/base/event/CommonEditorReportEvent;->i:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/edit/base/event/CommonEditorReportEvent;->j:Ljava/util/List;

    iget v8, v0, Lcom/vega/edit/base/event/CommonEditorReportEvent;->g:I

    iget v9, v0, Lcom/vega/edit/base/event/CommonEditorReportEvent;->a:I

    iget v10, v0, Lcom/vega/edit/base/event/CommonEditorReportEvent;->b:I

    iget v11, v0, Lcom/vega/edit/base/event/CommonEditorReportEvent;->c:I

    iget v12, v0, Lcom/vega/edit/base/event/CommonEditorReportEvent;->d:I

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V

    invoke-interface {v3, v2, v4}, Lcom/vega/edit/base/report/IAIScriptReporter;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/theme/ThemeActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->a:Lcom/vega/libeffect/PipelineInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->b:Lcom/vega/libeffect/PipelineInjectModule$PipelineService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libeffect/PipelineInjectModule$PipelineService;->b()V

    :cond_0
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "edit_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "horizontal"

    :goto_0
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_edit_page"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A3()V

    :cond_2
    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->e(I)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->V()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "vertical"

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->f:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->m:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v1, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O2:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/lm/components/npth/NpthManager;->b(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "onCreate"

    const-string v8, "open_edit_activity"

    invoke-static {v1, v8, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "android:support:fragments"

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v5, 0x0

    const-string v4, ""

    const/4 v3, 0x1

    if-nez p1, :cond_19

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->v:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->a:Lcom/vega/libeffect/PipelineInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->b:Lcom/vega/libeffect/PipelineInjectModule$PipelineService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libeffect/PipelineInjectModule$PipelineService;->b()V

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sliver-monitor"

    const-string v0, "CCCREATOR_VERSION_NAME: 22.0.0"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "key_has_pre_load_project"

    if-eqz p1, :cond_2

    sget-object v0, Lcom/vega/edit/base/config/EditPageRecycleOptConfig;->a:Lcom/vega/edit/base/config/EditPageRecycleOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/config/EditPageRecycleOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_2
    :goto_1
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->b:I

    sput-boolean v6, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    if-eqz p1, :cond_f

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->B2:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "editactivity_restore_from_system_kill"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->v:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/DraftLoadManager;->g()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->w:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v1}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->l()V

    invoke-static {v1}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    :cond_5
    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0, v6}, Lcom/vega/core/utils/OrientationManager;->e(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/vega/edit/FixFragmentHelper;->a:Lcom/vega/edit/FixFragmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "realme rmx"

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_6
    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->q:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-super {p0, p1}, Lcom/vega/theme/ThemeActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "super.onCreate"

    invoke-static {v1, v8, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K2:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanionKt;->a(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onCreate$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/lemon/lv/DraftLoadManager;->g()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onCreate$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->t:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v1}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    new-instance v0, Lcom/vega/edit/editpage/viewmodel/ViewModelLiveDataMapping;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/viewmodel/ViewModelLiveDataMapping;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->e:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/lv/RecordTime;->b:J

    sput-boolean v6, Lcom/lemon/lv/DraftLoadManager;->q:Z

    invoke-static {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p0, v0}, Lcom/vega/edit/base/viewmodel/ReportViewModel;->m6(Landroid/content/Intent;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;->a:Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;

    invoke-static {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_draft_launch_is_empty"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;->c:Z

    sget-object v2, Lcom/vega/edit/digitalhuman/DigitalHumanTemplateConstants;->a:Lcom/vega/edit/digitalhuman/DigitalHumanTemplateConstants;

    invoke-static {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_draft_launch_is_digital_human_template"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanTemplateConstants;->b:Z

    :cond_9
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isAutoTest()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/util/FpsUtil;->a:Lcom/vega/util/FpsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/FpsUtil;->b()V

    :cond_a
    sget-object v0, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    sget-object v2, Lcom/vega/report/cache/LifeTag;->a:Lcom/vega/report/cache/LifeTag;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/report/ReportCache$registLifeTag$1;

    invoke-direct {v0, v2}, Lcom/vega/report/ReportCache$registLifeTag$1;-><init>(Lcom/vega/report/cache/LifeTag;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a:Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->b:Ljava/util/LinkedList;

    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lcom/vega/config/AirPlaneConfig;->a:Lcom/vega/config/AirPlaneConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AirPlaneConfig;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_3
    invoke-static {}, Lcom/lemon/lv/DraftLoadManager;->g()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportOptConfig()Lcom/lemon/lv/config/ExportOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    const-string v0, "aigc_benefit"

    invoke-static {v1, v0, v5, v7}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBenefitService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_d
    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->m:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v1, Lcom/vega/report/CommonReportParamsUtils;->a:Lcom/vega/report/CommonReportParamsUtils;

    const-class v0, Lcom/lemon/lv/config/EditorTrackerDraftIdInterceptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/EditorTrackerDraftIdInterceptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorTrackerDraftIdInterceptConfig;->a()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/report/CommonReportParamsUtils;->c:Z

    return-void

    :cond_e
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    invoke-interface {v0}, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;->p()V

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    sget-object v0, Lcom/vega/edit/editpage/activity/EditPageRecycleRestoreRelauncher;->a:Lcom/vega/edit/editpage/activity/EditPageRecycleRestoreRelauncher;

    invoke-static {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    if-nez v11, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v11}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string v2, "EditPageRecycleRestoreRelauncher"

    if-nez v0, :cond_13

    const-string v0, "soft relaunch after recycle restore skipped, origin intent component is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    const-string v0, "key_recycle_restore_draft_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    move-object v9, v4

    :cond_14
    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "key_project_ext_id"

    if-eqz v0, :cond_15

    invoke-virtual {v11, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    move-object v9, v4

    :cond_15
    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "soft relaunch after recycle restore failed, draftId is empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    :try_start_0
    sget-object v12, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v12, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v12

    sget-object v0, Lcom/vega/edit/editpage/activity/EditPageRecycleRestoreRelauncher$createRestoreSession$1$1;->e:Lcom/vega/edit/editpage/activity/EditPageRecycleRestoreRelauncher$createRestoreSession$1$1;

    invoke-static {v9, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_17

    const-string v0, "create restore session failed, draftId="

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v13}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v12, v5

    :cond_18
    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "soft relaunch edit page after recycle restore, draftId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v11}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "request_code"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "result_code"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const v0, -0x4000001

    and-int/2addr v1, v0

    const v0, -0x20000001

    and-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iput-boolean v3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C2:Z

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->v:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->q:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-super {p0, v5}, Lcom/vega/theme/ThemeActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v0, Lcom/vega/edit/editpage/activity/EditPageRecycleRestoreRelauncher;->a:Lcom/vega/edit/editpage/activity/EditPageRecycleRestoreRelauncher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "edit_page_destroy_recycler"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/vega/edit/editpage/activity/EditPageRecycleRestoreRelauncher;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditPageRecycleRestoreRelauncher_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->m:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    return-void

    :cond_19
    :try_start_1
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const-string v0, "androidx.fragment.app.FragmentManagerState"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mActive"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-string v0, "mAdded"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    check-cast v10, Ljava/util/ArrayList;

    if-nez v10, :cond_1d

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v1, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    check-cast v9, Ljava/util/ArrayList;

    if-nez v9, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v0, " ("

    invoke-static {v12, v0, v6, v6, v7}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/16 v0, 0xe

    if-ge v1, v0, :cond_1f

    goto :goto_6

    :cond_1f
    invoke-virtual {v12, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x2

    const-string v13, ")}:"

    const/4 v0, 0x4

    invoke-static {v12, v13, v1, v6, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ge v0, v1, :cond_20

    goto :goto_6

    :cond_20
    invoke-virtual {v12, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/BaseFragment2;->o:Lcom/vega/ui/BaseFragment2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/BaseFragment2;->p:Ljava/util/HashSet;

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_21
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSaveInstanceState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C2:Z

    if-eqz v0, :cond_0

    invoke-super {v3}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v1, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O2:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/lm/components/npth/NpthManager;->g(Ljava/util/Map;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "BaseEditActivity"

    const-string v0, "edit context onDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    iget-object v1, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R2:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    :cond_2
    :goto_0
    new-instance v6, Lcom/vega/middlebridge/swig/StopActionSeqReportReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/StopActionSeqReportReqStruct;-><init>()V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v4

    :goto_1
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StopActionSeqReportReqStruct;->a:J

    invoke-static {v0, v1, v6, v4, v5}, Lcom/vega/middlebridge/swig/StopActionSeqReportModuleJNI;->StopActionSeqReportReqStruct_sid__set(JLcom/vega/middlebridge/swig/StopActionSeqReportReqStruct;J)V

    invoke-static {v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v4

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v0, Lcom/vega/middlebridge/swig/StopActionSeqReportRespStruct;

    invoke-direct {v0, v4, v5}, Lcom/vega/middlebridge/swig/StopActionSeqReportRespStruct;-><init>(J)V

    sget-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v11, Lcom/vega/edit/base/utils/RetouchHelper;->e:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xf4240

    sput v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    invoke-virtual {v3}, Lcom/vega/commonedit/activity/AbsEditActivity;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v11, v2, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z2()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->u6()V

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->w2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IWeb;

    const/4 v14, 0x0

    invoke-interface {v0, v14}, Lcom/lemon/lv/editor/proxy/IWeb;->a(Z)V

    sget-object v0, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/stable/service/VideoStableService;->f()V

    iget-object v1, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y1:Lcom/vega/edit/LearningCuttingObserver;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0, v1}, Lcom/vega/infrastructure/util/LifecycleManager;->removeLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v1, Lcom/vega/edit/LearningCuttingObserver;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/edit/LearningCuttingObserver;->a:Lcom/vega/libmedia/FloatingPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libmedia/FloatingPlayer;->k()V

    :cond_4
    iput-object v11, v1, Lcom/vega/edit/LearningCuttingObserver;->a:Lcom/vega/libmedia/FloatingPlayer;

    :cond_5
    iput-object v11, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y1:Lcom/vega/edit/LearningCuttingObserver;

    sget-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v11, Lcom/vega/edit/base/service/TrackStickerReportService;->o:Lcom/vega/edit/base/service/ProjectProperties;

    sget-object v0, Lcom/vega/edit/base/service/CoverStickerReportService;->l:Lcom/vega/edit/base/service/CoverStickerReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v11, Lcom/vega/edit/base/service/CoverStickerReportService;->o:Lcom/vega/edit/base/service/ProjectProperties;

    sget-object v4, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    sget-object v1, Lcom/vega/core/utils/RankReportType;->c:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/RankReporter;->c:Ljava/util/Map;

    const-string v0, "material_lab"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_6
    invoke-static {v4}, Lcom/vega/core/utils/RankReporter;->a(Lcom/vega/core/utils/RankReporter;)V

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->L0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v6, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/QualityVideoService;->L(Lcom/vega/container/session/core/ISession;)V

    sget-object v4, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->e(Lcom/vega/container/session/core/ISession;)V

    invoke-super {v3}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sput-boolean v2, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->a:Lcom/vega/edit/video/TrackMaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_7

    invoke-static {v0, v11, v2, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7
    sput-object v11, Lcom/vega/edit/video/TrackMaterialCvManager;->l:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-boolean v14, Lcom/vega/edit/video/TrackMaterialCvManager;->o:Z

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/utils/Strategy;->f:Lcom/vega/effectplatform/utils/Strategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/utils/Strategy;->g:Lcom/vega/effectplatform/utils/Strategy;

    sput-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->c:Lcom/vega/effectplatform/utils/Strategy;

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v11, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    sput-boolean v14, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->b:Z

    sput-object v11, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f:Lcom/vega/effectplatform/IDraftMaterialIdFetcher;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCloudCvService;->a:Lcom/vega/edit/video/TrackMaterialCloudCvService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCloudCvService;->g:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_8

    invoke-static {v0, v11, v2, v11}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_8
    sput-object v11, Lcom/vega/edit/video/TrackMaterialCloudCvService;->g:Lkotlinx/coroutines/CoroutineScope;

    sput-object v11, Lcom/vega/edit/video/TrackMaterialCloudCvService;->f:Ljava/util/List;

    sput-object v11, Lcom/vega/edit/video/TrackMaterialCloudCvService;->e:Ljava/lang/String;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/assetmindapi/IAssetMindService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/assetmindapi/IAssetMindService;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/assetmindapi/IAssetMindService;->c(Ljava/util/List;)V

    sput-object v11, Lcom/vega/edit/video/TrackMaterialCloudCvService;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    sput-object v11, Lcom/vega/edit/video/TrackMaterialCloudCvService;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    const-class v0, Lcom/service/VoiceChangeEffectUpgradeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/VoiceChangeEffectUpgradeConfig;

    invoke-virtual {v0}, Lcom/service/VoiceChangeEffectUpgradeConfig;->a()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    const-class v0, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;->a()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$cancelGamePlayRunning$cancelGamePlay$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$cancelGamePlayRunning$cancelGamePlay$1;

    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$cancelGamePlayRunning$cancelGamePlay$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$cancelGamePlayRunning$cancelGamePlay$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$cancelGamePlayRunning$cancelGamePlay$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->a(Lcom/vega/container/session/core/ISession;)V

    :cond_9
    sget-object v0, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v6

    goto :goto_5

    :cond_a
    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v4, ""

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->G:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v5, v0, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->m(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v4, v0, v1, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    goto/16 :goto_2

    :cond_d
    move-object v4, v0

    goto :goto_4

    :cond_e
    move-object v0, v11

    goto :goto_3

    :cond_f
    const-wide/16 v4, -0x1

    goto/16 :goto_1

    :cond_10
    iget-object v0, v1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_11
    iget-object v0, v1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_12

    invoke-static {v0, v11, v2, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_12
    iget-object v0, v1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->f:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_13

    invoke-static {v0, v11, v2, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_13
    iget-object v0, v1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->j:LX/0BW;

    if-eqz v0, :cond_2

    invoke-interface {v4, v0}, Lcom/vega/container/session/core/ISession;->n0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V

    goto/16 :goto_0

    :goto_5
    :try_start_0
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->b:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    sget-object v0, Lcom/draft/ve/stable/service/VideoStableService;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/draft/ve/stable/service/VideoStableService;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->f()V

    sget-object v0, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/SmartRelightService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    sget-object v0, Lcom/vega/edit/base/algorithm/SmartRelightService;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v11}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->d()V

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    iget-object v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    iget-object v0, v1, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_14
    iput-object v11, v1, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    goto :goto_6

    :cond_15
    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->h(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveKeyframeCaptureCallbackReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveKeyframeCaptureCallbackReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v4, Lcom/vega/middlebridge/swig/RemoveKeyframeCaptureCallbackRespStruct;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/RemoveKeyframeCaptureCallbackRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->x:Ljava/lang/String;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->y:Ljava/lang/String;

    sput-boolean v14, Lcom/vega/edit/base/utils/EditReportManager;->z:Z

    sput-object v11, Lcom/vega/edit/base/utils/EditReportManager;->S0:Ljava/lang/String;

    sput-object v11, Lcom/vega/edit/base/utils/EditReportManager;->R0:Lkotlin/jvm/functions/Function0;

    sput-object v11, Lcom/vega/edit/base/utils/EditReportManager;->m1:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q2()Lcom/vega/edit/editpage/controller/BaseEditVipController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/BaseEditVipController;->f()V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->C()V

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->B1:Lcom/vega/edit/editpage/controller/EditControllerManager;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/EditControllerManager;->onDestroy()V

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->clear()V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M1()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iput-object v11, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->n:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->A:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    invoke-interface {v0}, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;->i()V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a:Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_7
    sget-object v4, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->b:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->c:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_17
    invoke-virtual {v4}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->c:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v0, Lcom/vega/config/AirPlaneConfig;->a:Lcom/vega/config/AirPlaneConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AirPlaneConfig;->a()Z

    move-result v0

    if-nez v0, :cond_22

    :goto_8
    sget-object v1, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O2:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/lm/components/npth/NpthManager;->g(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/edit/service/GamePlayGenerator;->a()V

    :cond_19
    sput-object v11, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-interface {v0, v11}, Lcom/vega/edit/base/voicechange/IVoiceChange;->f(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    iget-object v5, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_1a
    sget-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/OutPaintingService;->destroy()V

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/utils/SyncToAllManager;->i()V

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1b

    const-string v1, "TextTemplateSyncToAll"

    const-string v0, "[STA]clear"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    sput-boolean v14, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->h:Z

    sput-boolean v14, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->i:Z

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v14, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->b:Z

    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sput-object v11, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->e:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sput-boolean v14, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->h:Z

    sput-boolean v14, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->i:Z

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L2()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->W6()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->a:Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v14, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->c:Z

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    iput-boolean v14, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->G:Z

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->x:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/edit/base/ai/VideoExtractManager;->m:Lcom/vega/edit/base/ai/VideoExtractManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/ai/VideoExtractManager;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/report/IAIScriptReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/report/IAIScriptReporter;

    invoke-interface {v0}, Lcom/vega/edit/base/report/IAIScriptReporter;->clear()V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->c()V

    const-class v0, Lcom/vega/edit/base/report/ICommonEditorLUIReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/report/ICommonEditorLUIReporter;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/report/ICommonEditorLUIReporter;->e(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lcom/vega/edit/figure/utils/FigurePresetDataManager;->a:Lcom/vega/edit/figure/utils/FigurePresetDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v11, Lcom/vega/edit/figure/utils/FigurePresetDataManager;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/MaterialCoverReporter;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    const-string v0, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-class v0, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;->c(Lcom/vega/container/session/core/ISession;)V

    :cond_1c
    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->a:Lcom/vega/gallery/utils/FrameOptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v11, Lcom/vega/gallery/utils/FrameOptUtil;->d:Landroid/graphics/Bitmap;

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableCoverViewOpt:Z

    if-eqz v0, :cond_1d

    const-string v0, ""

    sput-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->e:Ljava/lang/String;

    :cond_1d
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->b:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->b:I

    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v14, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->b:Z

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a3:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    sget-object v0, Lcom/vega/report/CommonReportParamsUtils;->a:Lcom/vega/report/CommonReportParamsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/CommonReportParamsUtils;->b:Ljava/util/Map;

    const-string v0, "draft_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1e
    const/4 v0, 0x7

    new-array v6, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v0, v6, v14

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v0, v6, v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v7, 0x2

    aput-object v0, v6, v7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v4, 0x3

    aput-object v0, v6, v4

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x4

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->D:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x5

    aput-object v1, v6, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->G:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x6

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-array v1, v4, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v14

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v4, v5, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    const/16 v16, 0x3f

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v5, v10, v0, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    goto :goto_b

    :cond_22
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    invoke-interface {v0}, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;->p()V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    if-nez p2, :cond_0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f09252e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/ui/BaseFragment;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/ui/BaseFragment;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/ui/BaseFragment;->onBackPressed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "request_code"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "result_code"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->q6()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/helper/EditCommonParams;->e()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->c(Z)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setForceAsyncTtsTextTimeRange(Z)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J2()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->z:Ljava/util/List;

    const-string v1, "restore"

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v1, v2, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->m6(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->x1(Ljava/lang/String;Lkotlin/Pair;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 5

    sget-object v0, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v4, Lcom/vega/core/utils/performance/StageDefine;->o:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v3, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "before onResume"

    const-string v2, "open_edit_activity"

    invoke-static {v3, v2, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->F()V

    sget-object v0, Lcom/vega/libeffect/model/EffectDownloaderManager;->a:Lcom/vega/libeffect/model/EffectDownloaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/model/EffectDownloaderManager;->a()V

    sget-object v0, Lcom/vega/edit/base/operation/util/DraftLogUtils;->a:Lcom/vega/edit/base/operation/util/DraftLogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseEditActivity"

    const-string v0, "onResume"

    invoke-static {v1, v0}, Lcom/vega/edit/base/operation/util/DraftLogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setForceAsyncTtsTextTimeRange(Z)V

    const-string v0, "end onResume"

    invoke-static {v3, v2, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/edit/base/config/EditPageRecycleOptConfig;->a:Lcom/vega/edit/base/config/EditPageRecycleOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/config/EditPageRecycleOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "key_recycle_restore_draft_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onStart()V
    .locals 7

    sget-object v0, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a:Lcom/vega/libsticker/utils/GiphyFeatureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    sput-boolean v6, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->b:Z

    sget-object v0, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v5, Lcom/vega/core/utils/performance/StageDefine;->n:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v1, "open_edit_activity"

    const-string v0, "before onStart"

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->p:Lcom/vega/core/utils/performance/StageDefine;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->a8(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z2()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G2:Lcom/lm/components/monitor/FpsTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->b()V

    :cond_0
    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->a:Lcom/vega/edit/video/TrackMaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/TrackMaterialCvManager;->e()V

    sget-object v0, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v6, Lcom/vega/feature/FeatureEngine;->d:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feature/FeatureConfig;->g()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/monitor/IdleMonitorType;->a:Lcom/vega/monitor/IdleMonitorType;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feature/FeatureConfig;->f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/monitor/IdleMonitorType;->b:Lcom/vega/monitor/IdleMonitorType;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feature/FeatureConfig;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/monitor/IdleMonitorType;->c:Lcom/vega/monitor/IdleMonitorType;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/monitor/WorkIdleMonitor;->a:Lcom/vega/monitor/WorkIdleMonitor;

    sget-object v0, Lcom/vega/feature/FeatureEngine;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/monitor/OnIdleListener;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/monitor/WorkIdleMonitor;->a(Lcom/vega/monitor/OnIdleListener;Ljava/util/List;)V

    :cond_4
    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->u()Lcom/vega/edit/videoagent/material/MaterialUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/monitor/IdleMonitorType;->a:Lcom/vega/monitor/IdleMonitorType;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->u()Lcom/vega/edit/videoagent/material/MaterialUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/monitor/IdleMonitorType;->b:Lcom/vega/monitor/IdleMonitorType;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->u()Lcom/vega/edit/videoagent/material/MaterialUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/monitor/IdleMonitorType;->c:Lcom/vega/monitor/IdleMonitorType;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_8

    sget-object v1, Lcom/vega/monitor/WorkIdleMonitor;->a:Lcom/vega/monitor/WorkIdleMonitor;

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/monitor/OnIdleListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/monitor/WorkIdleMonitor;->a(Lcom/vega/monitor/OnIdleListener;Ljava/util/List;)V

    :goto_0
    sget-object v0, Lcom/vega/edit/base/operation/util/DraftLogUtils;->a:Lcom/vega/edit/base/operation/util/DraftLogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseEditActivity"

    const-string v0, "onStart"

    invoke-static {v1, v0}, Lcom/vega/edit/base/operation/util/DraftLogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit"

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g3:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onStart$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$onStart$1;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public onStop()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z2()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->o6()V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G2:Lcom/lm/components/monitor/FpsTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->c()V

    :cond_0
    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->a:Lcom/vega/edit/video/TrackMaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/TrackMaterialCvManager;->i()V

    sget-object v0, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/monitor/WorkIdleMonitor;->a:Lcom/vega/monitor/WorkIdleMonitor;

    sget-object v0, Lcom/vega/feature/FeatureEngine;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/monitor/OnIdleListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/monitor/WorkIdleMonitor;->d(Lcom/vega/monitor/OnIdleListener;)V

    const/4 v3, 0x0

    sput-boolean v3, Lcom/vega/feature/FeatureEngine;->d:Z

    sget-object v1, Lcom/vega/feature/FeatureEngine;->h:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v1, Lcom/vega/feature/FeatureEngine;->i:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v2, 0x0

    sput-object v2, Lcom/vega/feature/FeatureEngine;->f:Lkotlin/jvm/functions/Function0;

    sput-object v2, Lcom/vega/feature/FeatureEngine;->g:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/feature/FeatureEngine;->j:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sput-object v2, Lcom/vega/feature/FeatureEngine;->j:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/feature/FeatureEngine;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/vega/feature/FeatureEngine;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->C()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->a8(Z)V

    sget-object v2, Lcom/vega/edit/base/operation/util/DraftLogUtils;->a:Lcom/vega/edit/base/operation/util/DraftLogUtils;

    const-string v1, "BaseEditActivity"

    const-string v0, " onStop"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/operation/util/DraftLogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "empty"

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g3:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->y:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->n1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a:Lcom/vega/libsticker/utils/GiphyFeatureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->b:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/StatusBarUtil;->a:Lcom/vega/infrastructure/util/StatusBarUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/StatusBarUtil;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public p1(Landroid/view/ViewGroup;)V
    .locals 21

    const-string v6, ""

    move-object/from16 v8, p1

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->s:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "before initView"

    const-string v5, "open_edit_activity"

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-super {v7, v8}, Lcom/vega/commonedit/activity/AbsEditActivity;->p1(Landroid/view/ViewGroup;)V

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    const-string v0, "key_template_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    iput-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->q2:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "video_type_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v6

    :cond_3
    iput-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    sput v4, Lcom/vega/edit/base/utils/EditReportManager;->b:I

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/utils/EditReportManager;->v1(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->q2:Ljava/lang/String;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "root_category"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v6

    :cond_5
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->f0:Ljava/lang/String;

    :try_start_0
    iget-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v9

    :cond_6
    check-cast v1, Ljava/lang/Integer;

    sput-object v1, Lcom/vega/edit/base/utils/EditReportManager;->Y:Ljava/lang/Integer;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "key_bond_template_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v6

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->D:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "key_bond_template_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v6

    :cond_a
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->E:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "key_bond_tutorial_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v6

    :cond_c
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->F:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "key_bond_tutorial_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v6

    :cond_e
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->G:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "from_click_popup_watch_edit"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    sput v0, Lcom/vega/edit/base/utils/EditReportManager;->H:I

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "request_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v6

    :cond_10
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->I:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v3

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_11

    const-string v2, "bond_to_export_time"

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_11
    sput-wide v0, Lcom/vega/edit/base/utils/EditReportManager;->J:J

    iget-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->m2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/base/utils/EditReportManager;->C:I

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v10, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_13

    const-string v0, "template_goto_edit_ai_cut_params"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v11

    new-instance v3, Lcom/vega/core/ext/ParameterizedTypeImpl;

    const-class v2, Ljava/util/Map;

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v4

    const-class v0, Ljava/lang/Object;

    aput-object v0, v1, v10

    invoke-direct {v3, v2, v1}, Lcom/vega/core/ext/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    invoke-virtual {v11, v12, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_3

    :cond_13
    move-object v0, v9

    :cond_14
    :goto_3
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->p1:Ljava/util/Map;

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v10, Lcom/vega/ve/utils/VEUtils;->f:Z

    sget-object v1, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    sget-object v0, Lcom/vega/core/utils/CrashTag;->c:Lcom/vega/core/utils/CrashTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/vega/core/utils/CrashTag;->p:Lcom/vega/core/utils/CrashTag;

    :goto_4
    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    if-nez v3, :cond_15

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    :cond_15
    const-class v0, Lcom/vega/edit/config/SessionBindLifecycleConfigSettingsSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/SessionBindLifecycleConfigSettings;

    invoke-virtual {v0}, Lcom/vega/edit/config/SessionBindLifecycleConfigSettings;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->N0()Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;->b(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_16
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoadEditOptimize23Q4Config()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->d()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M1()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$2;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->n:Lkotlin/jvm/functions/Function1;

    :cond_17
    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0, v3}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableUICostTaskOpt:Z

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$3;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$3;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_18
    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$4;

    invoke-direct {v0, v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$4;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;

    invoke-interface {v0, v7}, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;->i(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/stateui/StateUiLayout;

    const v11, 0x7f091237

    invoke-virtual {v7, v7, v11, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/stateui/StateUiLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;-><init>(Lcom/vega/ui/stateui/StateUiLayout;)V

    iput-object v1, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E:Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/stateui/StateUiLayout;

    invoke-virtual {v7, v7, v11, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/stateui/StateUiLayout;

    invoke-virtual {v7, v7, v11, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/stateui/StateUiLayout;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/ui/stateui/StateUiLayout;->setInterceptor(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->w2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IWeb;

    invoke-interface {v0, v10}, Lcom/lemon/lv/editor/proxy/IWeb;->a(Z)V

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseActivity;->t1()V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d67

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/089;

    invoke-direct {v0, v7}, LX/089;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G2:Lcom/lm/components/monitor/FpsTracer;

    if-eqz v1, :cond_19

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$6;

    invoke-direct {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$6;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lm/components/monitor/FpsTracer;->a(Lcom/lm/components/monitor/FpsTracer$IFPSCallBack;)V

    :cond_19
    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$7;

    invoke-direct {v1, v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/ui/stateui/StateUiBuilder;->a:Lcom/vega/ui/stateui/StateUiLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/ui/stateui/StateUiLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0929ce

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    if-eqz v0, :cond_33

    check-cast v1, Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    if-eqz v1, :cond_33

    iput-object v1, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f092c19

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    if-eqz v0, :cond_32

    check-cast v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    if-eqz v1, :cond_32

    iput-object v1, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W1()Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->g0:Lcom/vega/edit/editpage/helper/EditCommonParams;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f092b12

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    if-eqz v0, :cond_31

    check-cast v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    if-eqz v1, :cond_31

    iput-object v1, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f09115f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    if-eqz v0, :cond_30

    check-cast v1, Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    if-eqz v1, :cond_30

    iput-object v1, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->n2()Lcom/vega/edit/keyframe/KeyframeUIHelper;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->N:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    new-instance v13, Lcom/vega/container/history/HistoryComponent;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$history$1;

    invoke-direct {v1, v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$history$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$history$2;

    invoke-direct {v0, v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$history$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-direct {v13, v1, v0}, Lcom/vega/container/history/HistoryComponent;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent;

    invoke-direct {v1}, Lcom/vega/edit/base/container/emptytrack/EmptyTrackComponent;-><init>()V

    invoke-virtual {v7}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    new-instance v12, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

    invoke-virtual {v7}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;-><init>(Lcom/vega/container/EditContainer;)V

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1()Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W1()Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    move-result-object v1

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;

    invoke-direct {v14, v7}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v14, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->c:Lcom/vega/edit/editpage/helper/EditCommonParams;

    iget-object v0, v14, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    if-eqz v0, :cond_1a

    iput-object v15, v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->k:Lcom/vega/edit/editpage/helper/EditCommonParams;

    :cond_1a
    iget-object v0, v12, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0, v14}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    new-instance v14, Lcom/vega/edit/editcontainer/track/EditTrackComponent;

    invoke-direct {v14, v7}, Lcom/vega/edit/editcontainer/track/EditTrackComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v14, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->c:Lcom/vega/edit/editpage/helper/EditCommonParams;

    iget-object v0, v14, Lcom/vega/edit/editcontainer/track/EditTrackComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    if-eqz v0, :cond_1b

    iput-object v15, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->d0:Lcom/vega/edit/editpage/helper/EditCommonParams;

    :cond_1b
    iget-object v0, v12, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0, v14}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    new-instance v14, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;-><init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;Lcom/vega/edit/editpage/fragment/EditPanelFragment;Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/container/history/HistoryComponent;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$8;

    invoke-direct {v0, v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$8;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->G:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$9;

    invoke-direct {v0, v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$9;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->G:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->B1:Lcom/vega/edit/editpage/controller/EditControllerManager;

    invoke-virtual {v7, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W2(Lcom/vega/edit/editpage/controller/EditControllerManager;)V

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->j3()V

    new-instance v8, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-direct {v8, v7, v0, v7}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0909e9

    const-class v0, Lcom/vega/edit/base/view/BusinessBottomBarView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/BusinessBottomBarView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v9}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->d(Lcom/vega/edit/base/view/BusinessBottomBarView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->c()V

    new-instance v14, Lcom/vega/edit/base/editpage/BusinessInfoViewController;

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-direct {v14, v7, v0, v7}, Lcom/vega/edit/base/editpage/BusinessInfoViewController;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090bb8

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090bbd

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ef2

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v16

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093ea1

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ed7

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093c85

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0931a8

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093c83

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d85

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090b77

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v15, v14, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v13, v14, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->k:Landroid/view/View;

    iput-object v12, v14, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->m:Landroid/widget/TextView;

    iput-object v11, v14, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    iput-object v10, v14, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v9, v14, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->p:Landroid/widget/TextView;

    iput-object v8, v14, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->q:Landroid/widget/ImageView;

    iput-object v1, v14, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v14}, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->e()V

    invoke-virtual {v14}, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->c()V

    iget-boolean v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->B2:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->m6(Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;ZLjava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1c
    sget-object v0, Lcom/vega/core/utils/CrashTag;->q:Lcom/vega/core/utils/CrashTag;

    goto/16 :goto_4

    :cond_1d
    iput-boolean v4, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2:Z

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "is_from_prompter"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z3(Z)V

    :cond_1e
    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v10, "enter_from"

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v9, "text_audio_combine_type"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v0, "is_from_long_text_editor"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2d

    :goto_6
    invoke-static {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z3(Z)V

    :cond_1f
    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "is_from_ai_dubbing_tool"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->d:Lcom/vega/gallery/utils/AiWriterReportData;

    if-eqz v0, :cond_20

    sget-object v12, Lcom/vega/libsticker/utils/AIScriptReportHelper;->d:Lcom/vega/libsticker/utils/AIScriptReportHelper$Companion;

    new-instance v13, Lcom/vega/libsticker/utils/AiWriterReportData;

    iget v11, v0, Lcom/vega/gallery/utils/AiWriterReportData;->a:I

    iget v10, v0, Lcom/vega/gallery/utils/AiWriterReportData;->b:I

    iget v9, v0, Lcom/vega/gallery/utils/AiWriterReportData;->c:I

    iget v8, v0, Lcom/vega/gallery/utils/AiWriterReportData;->d:I

    iget v1, v0, Lcom/vega/gallery/utils/AiWriterReportData;->e:I

    iget-object v0, v0, Lcom/vega/gallery/utils/AiWriterReportData;->f:Ljava/lang/String;

    move v14, v11

    move v15, v10

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v1

    move/from16 v19, v4

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v20}, Lcom/vega/libsticker/utils/AiWriterReportData;-><init>(IIIIIZLjava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v13, Lcom/vega/libsticker/utils/AIScriptReportHelper;->h:Lcom/vega/libsticker/utils/AiWriterReportData;

    :cond_20
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->d:Lcom/vega/gallery/utils/AiWriterReportData;

    :cond_21
    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$12;

    invoke-direct {v0, v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$12;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayInitViewOpt:Z

    if-eqz v0, :cond_2a

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$13;

    invoke-direct {v0, v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$13;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->f0(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->w()V

    iget-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->B1:Lcom/vega/edit/editpage/controller/EditControllerManager;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/EditControllerManager;->a()V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$14;

    invoke-direct {v0, v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$14;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v0}, Lcom/vega/core/ext/FunctionKt;->f(Lkotlin/jvm/functions/Function0;)V

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableUICostTaskOpt:Z

    if-eqz v0, :cond_29

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v1

    sget-object v0, Lcom/vega/container/session/state/SessionState;->b:Lcom/vega/container/session/state/SessionState;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->a(Lcom/vega/container/session/state/SessionState;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->p3()V

    :cond_22
    :goto_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16;

    invoke-direct {v0, v7, v3, v9}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$16;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    const/4 v8, 0x2

    move-object v10, v7

    move-object v12, v9

    move-object v13, v0

    move v14, v8

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$properties$1;

    invoke-direct {v1, v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$properties$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    sget-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/edit/base/service/TrackStickerReportService;->o:Lcom/vega/edit/base/service/ProjectProperties;

    sget-object v0, Lcom/vega/edit/base/service/CoverStickerReportService;->l:Lcom/vega/edit/base/service/CoverStickerReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/edit/base/service/CoverStickerReportService;->o:Lcom/vega/edit/base/service/ProjectProperties;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoadEditOptimize23Q4Config()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->f()Z

    move-result v0

    if-nez v0, :cond_23

    new-instance v0, LX/0MZ;

    invoke-direct {v0, v7}, LX/0MZ;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v7, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$checkDraftMaterialFile$1;

    invoke-direct {v0, v2, v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity$checkDraftMaterialFile$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_23
    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d2()Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$17;

    invoke-direct {v0, v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$17;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, v1, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->j:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0929ca

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_24

    new-instance v2, Lcom/vega/edit/base/view/ExtraPanelManager;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/view/ExtraPanelManager;-><init>(Landroid/widget/FrameLayout;)V

    iget-object v1, v2, Lcom/vega/edit/base/view/ExtraPanelManager;->a:Landroid/widget/FrameLayout;

    const v0, 0x7f09140d

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_24
    iget-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "end initView"

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->s:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    const-class v0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v3

    :cond_25
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v3, v0, :cond_26

    const-class v0, Lcom/vega/aivideoagent/config/AgentOptimizeUIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/AgentOptimizeUIConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/AgentOptimizeUIConfig;->c()Lcom/vega/aivideoagent/config/AgentOptimizeUIStrategy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_28

    const-string v3, "use_legacy_entrance_guide"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    if-ne v1, v8, :cond_2f

    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->a0:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_a
    iput-object v2, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->S:Lcom/vega/edit/editpage/fragment/BaseEditAgentFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0901b6

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_26
    return-void

    :cond_27
    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->a0:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_a

    :cond_28
    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-direct {v2}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;-><init>()V

    goto :goto_a

    :cond_29
    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->p3()V

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$15;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$15;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_2a
    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q2()Lcom/vega/edit/editpage/controller/BaseEditVipController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/BaseEditVipController;->d()V

    goto/16 :goto_8

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2c
    const/4 v8, 0x1

    :cond_2d
    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "is_from_script_to_video_editor"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v8, :cond_1f

    goto/16 :goto_6

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_30
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This activity does not has dockerContainer."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This activity does not has playControlContainer."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This activity does not has previewerContainer."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This activity does not has panelFragmentContainer."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p3()V
    .locals 6

    sget-object v2, Lcom/vega/edit/view/TopProgressBar;->a:Lcom/vega/edit/view/TopProgressBar;

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09122f

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TopProgressBarNitaView"

    sget-object v0, Lcom/vega/edit/view/TopProgressBar;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v1, Lcom/vega/edit/view/TopProgressBar;->a:Lcom/vega/edit/view/TopProgressBar;

    const v0, 0x7f121527

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/view/TopProgressBar;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const v2, 0x7f0c0d32

    :try_start_0
    sget-object v0, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/nita/Nita;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/nita/Nita;->c(Ljava/lang/String;)Lcom/bytedance/nita/api/INitaView;

    move-result-object v0

    check-cast v0, Lcom/bytedance/nita/api/AbsGlobalNitaView;

    invoke-static {v0, v2, p0}, Lcom/bytedance/nita/api/AbsGlobalNitaView;->e(Lcom/bytedance/nita/api/AbsGlobalNitaView;ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsEditFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/edit/view/TopProgressBar;->b:Ljava/lang/ref/WeakReference;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->a()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/NotchUtil;->a(Landroid/view/View;)V

    goto :goto_0
.end method

.method public q()Z
    .locals 3

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAnchorOpenOptimizeConfig()Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;->d()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q3()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1()Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->h4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->I()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->i()V

    :cond_2
    sget-object v2, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1()Lcom/vega/edit/dock/DockManager;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->I()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/vega/edit/base/dock/CommonDockManager;->q:Lcom/vega/edit/base/dock/DockTriggerSource;

    sget-object v0, Lcom/vega/edit/base/dock/DockTriggerSource;->b:Lcom/vega/edit/base/dock/DockTriggerSource;

    const/4 v1, 0x2

    if-ne v2, v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/CommonDockManager;->Z5()LX/2WU;

    move-result-object v0

    iget v0, v0, LX/2WU;->c:I

    if-le v0, v1, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/CommonDockManager;->t4()Z

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/CommonDockManager;->Z5()LX/2WU;

    move-result-object v0

    iget v0, v0, LX/2WU;->c:I

    if-le v0, v1, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/CommonDockManager;->t4()Z

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    if-eqz v1, :cond_4

    const-string v0, "root"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->S2()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void
.end method

.method public final r0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextPromptSuggestion;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I1(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    return-object v0
.end method

.method public final r3(II)V
    .locals 2

    if-gtz p1, :cond_0

    if-lez p2, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->x1:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->x1:Z

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/container/topbar/ITopBarComponent;->W0(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final s1()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C2:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseEditActivity"

    const-string v0, "skip base activity init for recycle soft relaunch"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s2()Lcom/vega/edit/utils/EditMaterialLostUtil;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->S2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/utils/EditMaterialLostUtil;

    return-object v0
.end method

.method public final setRequestedOrientation(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestedOrientation = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final t3(Lkotlin/jvm/functions/Function0;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y2:Lcom/vega/gallery/api/IGalleryFragment;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F2()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v27

    new-instance v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$popGallery$1;

    move-object/from16 v0, p1

    invoke-direct {v2, v3, v4, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$popGallery$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/gallery/api/IGalleryFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-wide/16 v29, 0x0

    :goto_0
    invoke-virtual/range {v27 .. v27}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v27 .. v27}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v1, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v1, v0, :cond_1

    const/4 v15, 0x0

    :goto_1
    const v26, 0xfffbf9

    move v7, v6

    move v8, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v9

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-static/range {v4 .. v26}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v28

    const/16 v33, 0x4

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    invoke-static/range {v27 .. v33}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    iput-object v5, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y2:Lcom/vega/gallery/api/IGalleryFragment;

    return-void

    :cond_1
    invoke-virtual/range {v27 .. v27}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget v15, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->k:I

    goto :goto_1

    :cond_2
    const-wide/16 v29, 0xc8

    goto :goto_0

    :cond_3
    const-wide/16 v29, 0xfa

    goto :goto_0
.end method

.method public final v1()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/IExportConfigComponentForTopBar;->n6()V

    return-void
.end method

.method public final v2()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/IMixerComponentForTrack;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092783

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "subVideo_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public v3()V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v11, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "BaseEditActivity"

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->e()V

    :cond_0
    iput-boolean v2, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->u2:Z

    nop

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeReleaseGetFramesReader()I

    sget-object v0, Lcom/vega/middlebridge/utils/FrameReader;->INSTANCE:Lcom/vega/middlebridge/utils/FrameReader;

    invoke-virtual {v0}, Lcom/vega/middlebridge/utils/FrameReader;->releaseFrameLoader()V

    invoke-virtual {v3, v11}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C1(Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "releaseGetFramesReader"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_10

    :goto_2
    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/ToolBoxReportUtils;->b()V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v18

    const/16 v19, 0x0

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;

    invoke-direct {v0, v3, v1, v5, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x0

    const/16 v21, 0x2

    move-object/from16 v17, v3

    move-object/from16 v20, v0

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K2()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v2, v4, v11, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->p6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/util/Map;ZI)V

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Z6()V

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Z6()V

    :cond_3
    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-static {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->p6(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;)V

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-static {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->p6(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;)V

    sget-object v0, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    iget-object v0, v0, Lcom/vega/edit/base/service/BaseAreaLockedService;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v7, ""

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/middlebridge/swig/MediaAlgorithm;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MediaAlgorithm;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->MediaAlgorithm_destroyLockedAlgorithmObject(JLcom/vega/middlebridge/swig/MediaAlgorithm;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/helper/EditCommonParams;->e()Z

    move-result v0

    const-string v6, "edit"

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v8

    :goto_3
    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->r6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/SingleFuncState;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/homepage/singlefunc/SingleFuncState;->b:Lcom/vega/core/ext/Action;

    :goto_4
    iget-boolean v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y2:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-eq v8, v0, :cond_4

    if-nez v1, :cond_6

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->l2()Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const v0, 0x7f122f2f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_6
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/helper/EditCommonParams;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v10, "template_edit"

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "drafts_saved"

    const-string v8, "drafts"

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "edit_type"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "toast_detail"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "option"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "toast_show"

    invoke-virtual {v7, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    invoke-virtual {v3}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-super {v3}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_8
    :goto_6
    invoke-static {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "intent_extra_force_back_main"

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "//main"

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_9
    const-string v0, "script_template"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "draft_tab_type"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_a
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->h()Lcom/lemon/lv/editor/proxy/ICloud;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z1:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ICloud;->i(Ljava/lang/String;)V

    iput-boolean v11, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->u2:Z

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x5

    invoke-static {v1, v11, v11, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    :goto_7
    sput-boolean v2, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    return-void

    :cond_b
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :cond_c
    move-object v10, v6

    goto/16 :goto_5

    :cond_d
    move-object v1, v4

    goto/16 :goto_4

    :cond_e
    sget-object v8, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    goto/16 :goto_3

    :cond_f
    move-object v1, v4

    goto/16 :goto_1

    :cond_10
    move-object v1, v4

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    const-string v0, "back has been clicked~~"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final w3()V
    .locals 9

    move-object v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W1()Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->s6()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v8, 0x38

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final x1(Ljava/lang/String;Lkotlin/Pair;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iput-object p2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1:Lkotlin/Pair;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$addAudio$1;

    invoke-direct {v3, p2, v0, v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$addAudio$1;-><init>(Lkotlin/Pair;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public y0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/helper/EditCommonParams;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 26

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c41

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x5

    const/4 v9, 0x0

    invoke-static {v1, v9, v9, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/EditReportManager;->L0(Lcom/vega/container/session/core/ISession;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/CopyResPathCompanionKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->u6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    const-string v8, "edit"

    move-object/from16 v10, p1

    if-eqz v0, :cond_4

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v22, 0x1

    :goto_1
    if-eqz p4, :cond_3

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/edit/base/materialgeneration/GenAiSupportAiCreativesConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/GenAiSupportAiCreativesConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/GenAiSupportAiCreativesConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->e2()Z

    move-result v0

    const-string v21, "key_lynx_aigc_schema_params"

    const-string v20, "add_to"

    const-string v19, "show_enterprise_material"

    const-string v18, "show_cloud_material"

    const-string v14, "add"

    const-string v12, "key_action_type"

    const-string v11, "imported_path_list"

    const-string v6, "edit_library"

    const-string v17, "edit_add"

    const-string v5, "enter_source"

    const-string v4, "edit_type"

    const-string v15, "request_scene"

    const-string v3, "key_creatives_enabled"

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y2:Lcom/vega/gallery/api/IGalleryFragment;

    if-eqz v0, :cond_d

    return-void

    :cond_4
    const/16 v22, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "//media_select"

    invoke-static {v7, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v16

    const-string v0, "session_id"

    move-object v1, v0

    move/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v15, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v0, v25

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v9, :cond_c

    :goto_2
    invoke-virtual {v2, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v11, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v12, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v1, 0x1

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "has_draft_pre"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v20

    move-object/from16 v0, v24

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v21

    move-object/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "key_learning_cutting_enter_from"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "coursework_publish"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v8, "hand_in_homework"

    :cond_6
    :goto_3
    const-string v0, "KEY_ALBUM_FROM_TYPE"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v6, "mainVideo_add"

    const-string v4, "subVideo_add"

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M1()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v0, v0, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M1()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModelKt;->a(Landroid/os/Bundle;)Z

    move-result v1

    const-string v0, "isFromPilot"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_7
    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M1()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v5

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$6;

    invoke-direct {v1, v2, v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$6;-><init>(Lcom/bytedance/router/SmartRoute;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const-string v0, "media_tab"

    invoke-virtual {v5, v4, v0, v1}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->o6(Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    if-eqz v22, :cond_8

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "pre_select_page_type"

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z1(Lcom/bytedance/router/SmartRoute;)V

    const-string v0, "pip"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x1004

    :goto_4
    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_6

    :cond_a
    const/16 v0, 0x1003

    goto :goto_4

    :cond_b
    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v8, "learning_doing"

    goto :goto_3

    :cond_c
    move-object/from16 v6, v17

    goto/16 :goto_2

    :cond_d
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v15, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_10

    :goto_5
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v12, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v22, :cond_e

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_e
    move-object/from16 v2, v20

    move-object/from16 v0, v24

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v21

    move-object/from16 v0, v23

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->x2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GalleryFragmentApi;

    invoke-interface {v0, v1}, Lcom/vega/gallery/api/GalleryFragmentApi;->a(Landroid/os/Bundle;)Lcom/vega/gallery/fragment/MediaSelectFragment;

    move-result-object v3

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2;

    invoke-direct {v0, v7, v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/gallery/api/IGalleryFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iput-object v0, v3, Lcom/vega/gallery/ui/StandardGalleryFragment;->e:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$3;

    invoke-direct {v0, v7, v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/gallery/api/IGalleryFragment;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/StandardGalleryFragment;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$4;

    invoke-direct {v0, v7, v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$4;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/gallery/api/IGalleryFragment;)V

    iput-object v0, v3, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Y0:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$5;

    invoke-direct {v0, v7, v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$5;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/gallery/api/IGalleryFragment;)V

    iput-object v0, v3, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z0:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y2:Lcom/vega/gallery/api/IGalleryFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091804

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v1, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v1, v0, :cond_f

    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->u3(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    :goto_6
    return-void

    :cond_f
    invoke-static {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->u3(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    goto :goto_6

    :cond_10
    move-object/from16 v6, v17

    goto/16 :goto_5
.end method

.method public final y2()Landroid/graphics/Rect;
    .locals 8

    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->b()Z

    move-result v0

    const v5, 0x7f09115f

    const/4 v4, 0x0

    const v7, 0x7f093bb0

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->i()I

    move-result v7

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v4, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2

    :cond_0
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_0
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v2, v3

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v4

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public y3(Z)V
    .locals 30

    move-object/from16 v29, p0

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->u1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTextTemplateEntranceAbTest()Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoudnessUnifyABConfig()Lcom/lemon/lv/config/LoudnessUnifyABConfig;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDynamicTimelineHeightConfig()Lcom/lemon/lv/config/DynamicTimelineHeightConfig;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSmartCropEntranceAb()Lcom/lemon/lv/config/SmartCropEntranceAb;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleTemplateAb()Lcom/lemon/lv/config/SubtitleTemplateAb;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->R()Lcom/lemon/lv/config/CCVoiceEffectReopenAb;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiStickerEntranceAbTest()Lcom/lemon/lv/config/AiStickerEntranceAbTest;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchMaterialTypeV2ABTest()Lcom/lemon/lv/config/SearchMaterialTypeV2ABTest;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->f()Lcom/lemon/lv/config/SearchPanelEntranceConfig;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchMaterialTypeV2SugABTest()Lcom/lemon/lv/config/SearchMaterialTypeV2SugABTest;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchFontAndTextABTest()Lcom/lemon/lv/config/SearchFontAndTextABTest;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiCloneToneConfig()Lcom/lemon/lv/config/AICloneToneConfig;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->P()Lcom/lemon/lv/config/MaterialPanelOptConfig;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->v()Z

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->l()Lcom/lemon/lv/editor/proxy/IFeelGood;

    move-result-object v3

    move-object/from16 v0, v29

    invoke-interface {v3, v0}, Lcom/lemon/lv/editor/proxy/IFeelGood;->a(Landroidx/fragment/app/FragmentActivity;)V

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSmartMotionLoadingOptimizeAb()Lcom/lemon/lv/config/SmartMotionLoadingOptimizeAbTest;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getKeyframeOptConfig()Lcom/lemon/lv/config/KeyframeOptConfig;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getPcGuideBannerOptEntranceAb()Lcom/lemon/lv/config/PcGuideBannerOptEntranceAb;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiCloneToneConfigV2()Lcom/lemon/lv/config/AICloneToneConfigV2;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorOutPaintingAbtestConfig()Lcom/lemon/lv/config/EditorOutPaintingAbtestConfig;

    const-class v0, Lcom/vega/edit/config/VelocityEffectAlgorithmUpdateAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextColorStyle()Lcom/lemon/lv/config/TextColorStyle;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSmartCropAlgoOptAb()Lcom/lemon/lv/config/SmartCropAlgoOptAb;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getPlayGameEntranceGuideEnable()Lcom/vega/config/EnableAbTestConfig;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCaptionsSecondaryMenuAbTest()Lcom/lemon/lv/config/CaptionsSecondaryMenuAbTest;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getMainTrackLinkageToggleAbtest()Lcom/lemon/lv/config/MainTrackLinkageToggleAbtest;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getVoiceCloneCompoundTrackAb()Lcom/lemon/lv/config/VoiceCloneCompoundTrackAb;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->K()Lcom/lemon/lv/config/ABExportSmartCompleteFrame;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvSuperResolutionExportAbtest()Lcom/lemon/lv/config/LvSuperResolutionExportAbtest;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorInPaintingAbtestConfig()Lcom/lemon/lv/config/EditorInPaintingAbtestConfig;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAigcInspirationLanding()Lcom/vega/config/GroupAbTestConfig1;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAigcAiTabCollection()Lcom/vega/config/GroupAbTestConfig1;

    const-class v0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneAbtest;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/abtest/CloneToneAbtest;->a()Z

    const-class v0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    const-class v0, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->T()Lcom/lemon/lv/config/AIMusicEntranceAB;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->C()Lcom/lemon/lv/config/AIMusicEntranceAB;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getVideoEditorInPaintingAbtestConfig()Lcom/lemon/lv/config/VideoEditorInPaintingAbtestConfig;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvSuperResolutionAbtest()Lcom/lemon/lv/config/LvSuperResolutionAbtest;

    sget-object v1, Lcom/vega/config/ConfigSettingExposeRegistry;->Companion:Lcom/vega/config/ConfigSettingExposeRegistry$Companion;

    sget-object v0, Lcom/bytedance/news/common/settings/api/annotation/ExposeTime;->b:Lcom/bytedance/news/common/settings/api/annotation/ExposeTime;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/ConfigSettingExposeRegistry$Companion;->a(Lcom/bytedance/news/common/settings/api/annotation/ExposeTime;)V

    const-class v0, Lcom/vega/edit/base/materialgeneration/AigcCCRegionEntranceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AigcCCRegionEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AigcCCRegionEntranceConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v13, "trial_card_location"

    const-string v14, "deeplink"

    if-eqz v0, :cond_35

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v11, "detail_page_subcategory"

    if-eqz v0, :cond_34

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v9, "tool_card_title"

    if-eqz v0, :cond_33

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v7, "tool_card_rank"

    if-eqz v0, :cond_32

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v5, "trial_card_title"

    if-eqz v0, :cond_31

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "trial_card_url"

    if-eqz v0, :cond_30

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v20, "trial_card_rank"

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2f

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v19, "trial_card_category"

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    if-eqz v15, :cond_2e

    move-object/from16 v2, v19

    invoke-virtual {v15, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_8
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v17, "trial_card_sub_category"

    if-eqz v2, :cond_2d

    invoke-virtual {v2, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    if-eqz v14, :cond_2d

    move-object/from16 v2, v17

    invoke-virtual {v14, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_9
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v15, :cond_2c

    const-string v2, "from_template_tutorial_bond"

    invoke-virtual {v15, v2, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v23

    :goto_a
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v14

    const-string v22, ""

    if-eqz v14, :cond_2

    const-string v2, "KEY_FROM_TEMPLATE_SMART_VLOG_EDIT_REPORT_JSON_STR"

    invoke-virtual {v14, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_3

    :cond_2
    move-object/from16 v27, v22

    :cond_3
    sget-object v14, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v12, :cond_4

    invoke-virtual {v2, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v2, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v1, :cond_a

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v18, :cond_b

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v16, :cond_c

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->P0:Ljava/util/Map;

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_d

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_e
    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->h:Lorg/json/JSONObject;

    if-eqz v1, :cond_2b

    const-string v0, "inspire_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_b
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v13, "is_from_long_text_editor"

    const/4 v10, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v13, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    :goto_c
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v11, "is_from_script_to_video_editor"

    if-eqz v0, :cond_f

    invoke-virtual {v0, v11, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    :cond_f
    const/4 v0, 0x1

    if-eq v12, v0, :cond_10

    if-ne v10, v0, :cond_29

    :cond_10
    sget-object v2, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "text_start_selected_mode"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_d
    instance-of v0, v1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;

    if-eqz v0, :cond_27

    check-cast v1, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;

    :goto_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/textstart/TextStartReporter;->b(Lcom/vega/audio/textstart/ReportAllSelectedCommonData;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v9, "total_material_cnt"

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v21

    :goto_f
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v8, "video_cnt"

    if-eqz v0, :cond_25

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v20

    :goto_10
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v6, "picture_cnt"

    if-eqz v0, :cond_24

    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v19

    :goto_11
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v5, "vip_material_cnt"

    if-eqz v0, :cond_23

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v18

    :goto_12
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v4, "free_material_cnt"

    if-eqz v1, :cond_22

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v17

    :goto_13
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "material_match_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    move-object/from16 v3, v22

    :cond_12
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "is_intelligent_match"

    if-eqz v0, :cond_21

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_14
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_intelligent_split_sentence"

    if-eqz v1, :cond_20

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_15
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "material_library_cnt"

    invoke-virtual {v7, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    if-ne v10, v1, :cond_13

    const/4 v12, 0x0

    :cond_13
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "match_type"

    invoke-virtual {v7, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const/4 v0, 0x1

    if-ne v10, v0, :cond_1b

    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v9, "text_type"

    if-eqz v0, :cond_16

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_17

    :cond_16
    move-object/from16 v8, v22

    :cond_17
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v6, "is_ai_writer_edited"

    const/4 v5, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    const/4 v11, 0x1

    :goto_16
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "is_url_extract"

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1d

    const/4 v10, 0x1

    :goto_17
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "is_material_extract"

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_18

    const/4 v5, 0x1

    :cond_18
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "ai_writer_script_id"

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    move-object/from16 v1, v22

    :cond_1a
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_18
    invoke-static/range {v29 .. v29}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "key_edit_token_undertake_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/16 v28, 0x0

    const/4 v1, 0x0

    new-instance v19, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;

    move/from16 v22, p1

    move-object/from16 v20, v29

    move-object/from16 v21, v15

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v28}, Lcom/vega/edit/editpage/activity/BaseEditActivity$reportShowEditInternal$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ZILjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    move-object/from16 v3, v19

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_1c
    const/16 v25, 0x0

    goto :goto_19

    :cond_1d
    const/4 v10, 0x0

    goto :goto_17

    :cond_1e
    const/4 v1, 0x1

    :cond_1f
    const/4 v11, 0x0

    goto :goto_16

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_21
    const/16 v16, 0x0

    goto/16 :goto_14

    :cond_22
    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_23
    const/16 v18, 0x0

    goto/16 :goto_12

    :cond_24
    const/16 v19, 0x0

    goto/16 :goto_11

    :cond_25
    const/16 v20, 0x0

    goto/16 :goto_10

    :cond_26
    const/16 v21, 0x0

    goto/16 :goto_f

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_29
    const/4 v7, 0x0

    goto :goto_18

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_2b
    const/16 v26, 0x0

    goto/16 :goto_b

    :cond_2c
    const/16 v23, 0x0

    goto/16 :goto_a

    :cond_2d
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_2e
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_32
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_33
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_34
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_1
.end method

.method public abstract z1(Lcom/bytedance/router/SmartRoute;)V
.end method

.method public final z2()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    return-object v0
.end method
