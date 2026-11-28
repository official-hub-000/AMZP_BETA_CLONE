.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;,
        Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$Companion;,
        Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$WhenMappings;
    }
.end annotation


# static fields
.field public static final Y0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$Companion;

.field public static final Z0:F

.field public static final a1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final A0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

.field public final B:Lkotlin/Lazy;

.field public B0:Z

.field public final C:Lkotlin/Lazy;

.field public C0:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

.field public final D:Lkotlin/Lazy;

.field public D0:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

.field public final E:Lkotlin/Lazy;

.field public E0:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lkotlin/Lazy;

.field public F0:I

.field public final G:Lkotlin/Lazy;

.field public final G0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final H:Lkotlin/Lazy;

.field public H0:Z

.field public final I:Lkotlin/Lazy;

.field public I0:Z

.field public final J:Lkotlin/Lazy;

.field public final J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public K:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

.field public final K0:Lkotlin/Lazy;

.field public L:Landroid/view/ViewGroup;

.field public L0:I

.field public M:Landroid/widget/TextView;

.field public M0:Z

.field public N:Lcom/vega/ui/TintTextView;

.field public final N0:Lkotlin/Lazy;

.field public O:Landroid/widget/ImageView;

.field public O0:Z

.field public P:Landroid/widget/TextView;

.field public P0:Z

.field public Q:Lcom/vega/ui/NonFocusableRecyclerView;

.field public Q0:Z

.field public R:Landroid/view/View;

.field public R0:Z

.field public S:Landroid/widget/TextView;

.field public S0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public T:Landroid/widget/LinearLayout;

.field public T0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initView$1;

.field public U:Landroid/widget/LinearLayout;

.field public final U0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public V:Landroid/widget/LinearLayout;

.field public final V0:Lkotlin/Lazy;

.field public W:Landroid/widget/LinearLayout;

.field public final W0:Lkotlin/Lazy;

.field public X:Landroid/widget/LinearLayout;

.field public final X0:Lkotlin/Lazy;

.field public Y:Landroid/widget/LinearLayout;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/LinearLayout;

.field public b0:Landroid/widget/LinearLayout;

.field public c0:Landroid/widget/LinearLayout;

.field public final d0:Lkotlin/Lazy;

.field public e0:Landroid/view/View;

.field public f0:Landroid/view/View;

.field public g0:Landroid/view/View;

.field public h0:Landroid/view/View;

.field public i0:Landroid/view/View;

.field public j0:Landroid/view/View;

.field public k0:Landroid/view/View;

.field public l0:Z

.field public m0:I

.field public n0:I

.field public o0:Z

.field public p0:Z

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public q0:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

.field public final r:Lcom/vega/edit/base/dock/IDockManager;

.field public r0:Z

.field public final s:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public s0:Z

.field public final t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

.field public t0:I

.field public final u:Ljava/lang/String;

.field public u0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

.field public final v:Ljava/lang/String;

.field public v0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$4;

.field public final w:Z

.field public w0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$1;

.field public final x:Z

.field public x0:Z

.field public final y:Lkotlin/Lazy;

.field public y0:Z

.field public final z:Lkotlin/Lazy;

.field public z0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Y0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$Companion;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Z0:F

    const-string v1, "UPDATE_TEXT_MATERIAL"

    const-string v0, "REMOVE_SEGMENT_ACTION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->a1:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle_edit"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->r:Lcom/vega/edit/base/dock/IDockManager;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->v:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w:Z

    iput-boolean v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->x:Z

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$recognizeEditOptEnable$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$recognizeEditOptEnable$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->d0:Lkotlin/Lazy;

    const/4 v2, 0x1

    iput v2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->m0:I

    iput v2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->n0:I

    iput-boolean v2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0:Z

    new-instance v0, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;-><init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-static {v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->E0:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F0:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->G0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-direct {v1, p1, v3}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$subtitlePanelTextProvider$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$subtitlePanelTextProvider$1$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    iput-object v0, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->m:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->l:Z

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$screenHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$screenHeight$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->K0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$keyboardHeightProvider$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$keyboardHeightProvider$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->N0:Lkotlin/Lazy;

    iput-boolean v2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q0:Z

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/39y;

    invoke-direct {v0, p0}, LX/39y;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$enableNewTextPanelV3$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$enableNewTextPanelV3$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->V0:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->W0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$subtitleSelectHistoryManager$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$subtitleSelectHistoryManager$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->X0:Lkotlin/Lazy;

    return-void
.end method

.method public static V0(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;ZZZZLjava/util/List;I)V
    .locals 16

    move-object/from16 v10, p5

    move/from16 v11, p4

    move/from16 v15, p3

    move/from16 v13, p2

    move/from16 v3, p1

    and-int/lit8 v1, p6, 0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    const/4 v7, 0x1

    :goto_0
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1

    const/4 v13, 0x0

    :cond_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit8 v1, p6, 0x20

    if-eqz v1, :cond_c

    const/4 v12, 0x1

    :goto_1
    and-int/lit8 v1, p6, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v10, v2

    :cond_4
    move-object/from16 v1, p0

    iput-boolean v3, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->x0:Z

    sget-object v3, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->l1:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->o1:I

    and-int/lit16 v8, v3, -0x81

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_5
    const-string v9, "batch_edit"

    :goto_2
    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/List;->size()I

    :cond_6
    if-nez v13, :cond_7

    iget-object v3, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->V0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_7
    iget-object v14, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v15, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->r:Lcom/vega/edit/base/dock/IDockManager;

    sget-object p0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->s:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v3, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v3, :cond_8

    iget-object v2, v3, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->c:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    :cond_8
    iget-object v4, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$2;

    invoke-direct {v3, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$1;

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    invoke-direct/range {v6 .. v19}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$1;-><init>(ZILjava/lang/String;Ljava/util/List;ZZZLcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/Map;Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$2;)V

    xor-int/lit8 v2, v13, 0x1

    invoke-virtual {v1, v6, v2}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->f0(Lcom/vega/edit/base/dock/NewPanel;Z)V

    iput-object v6, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$1;

    :goto_3
    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->M0:Z

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v2

    iput-boolean v0, v2, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->f:Z

    const-string v2, "edit"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O0(Ljava/lang/String;Z)V

    return-void

    :cond_9
    iget-object v6, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->r:Lcom/vega/edit/base/dock/IDockManager;

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->e(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    sget-object p3, Lcom/vega/edit/base/sticker/model/TextPanelTab;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v3, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v3, :cond_a

    iget-object v2, v3, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->c:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    :cond_a
    iget-object v4, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$5;

    invoke-direct {v3, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$5;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v11, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$4;

    move v12, v7

    move v13, v8

    move-object v14, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v3

    invoke-direct/range {v11 .. v22}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$4;-><init>(ZILjava/lang/String;ZLjava/util/List;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/Map;Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$5;)V

    invoke-virtual {v1, v11, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->f0(Lcom/vega/edit/base/dock/NewPanel;Z)V

    iput-object v11, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->v0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$4;

    goto :goto_3

    :cond_b
    const-string v9, "batch_edit_detail"

    goto :goto_2

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static Z0(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Lkotlinx/coroutines/CompletableDeferred;ZZI)V
    .locals 7

    move v6, p3

    move v5, p2

    move-object v4, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v0, :cond_4

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->t:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual/range {v1 .. v6}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->K(IZLkotlinx/coroutines/CompletableDeferred;ZZ)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->y0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->e0:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/WindowManager;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->b([Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    iput-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->y0:Z

    :cond_1
    return-void
.end method

.method public final E0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    const-string v0, "camera_preview_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->x0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->v0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$4;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$1;

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->R0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->P0()V

    :cond_1
    return-void
.end method

.method public final G0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveToPosition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MutableSubtitlePanelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public final H()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0()Z
    .locals 5

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->m(Lkotlin/Pair;)Lcom/vega/libsticker/subtitle/data/MutableEditData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v3, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->s:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    if-lez v3, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    :goto_1
    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final J()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J0()V
    .locals 10

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->K:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "subtitlePanelLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->g()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->e()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L0()V

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->M0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v4

    iget-wide v5, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    const/4 v9, 0x6

    move v8, v7

    invoke-static/range {v4 .. v9}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->R6(Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;JZZI)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v2

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->u6(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1
    iput v7, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F0:I

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    const-string v1, "subtitleList"

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F0:I

    invoke-virtual {p0, v2, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->G0(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K0(Lcom/vega/libsticker/subtitle/data/MutableEditData;Lkotlin/Pair;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/subtitle/data/MutableEditData;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteSegment, segment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p2

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MutableSubtitlePanelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v8, 0x1

    const-string v4, ""

    move-object/from16 v10, p0

    if-nez v0, :cond_a

    invoke-virtual {v10}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->a:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v7, :cond_a

    invoke-virtual {v10}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v3

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordDeleteTransSegment, segment = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subSubtitleId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MutableSubtitleViewModel"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->O()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v28, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v28, 0x1

    if-gez v28, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    instance-of v0, v11, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_5

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v11, :cond_5

    invoke-static {v11, v12}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->a(Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/Double;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v27

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v25

    new-instance v0, Lcom/vega/operation/action/text/TextTranslateItem;

    const-string v18, ""

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v32, 0xe18

    move-wide/from16 v21, v19

    move-object/from16 v24, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v33, v23

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v33}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v28, v14

    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    move-object v11, v12

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    sget-object v1, Lcom/vega/libsticker/utils/MutableSubtitleTranslateUtil;->a:Lcom/vega/libsticker/utils/MutableSubtitleTranslateUtil;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v4

    :cond_9
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordSubtitleTranslateDeleteItem, draftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", item = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MutableSubtitleTranslateUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_3
    invoke-virtual {v10}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5, v8}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->s6(Ljava/lang/String;ZZ)V

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onlyDeleteSubtitle$2;

    invoke-direct {v2, v10, v9}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onlyDeleteSubtitle$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Lkotlin/Pair;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->M0()V

    const-string v0, "delete"

    invoke-virtual {v10, v0, v5}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O0(Ljava/lang/String;Z)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "delete_subtitle"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->x6()I

    move-result v1

    const-string v0, "mark_segment_cnt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "delete_subtitle_confirm_popup"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_b
    sget-object v7, Lcom/vega/libsticker/utils/MutableSubtitleTranslateUtil;->b:Lcom/vega/kv/KvStorage;

    const-string v12, "_translate_delete_item_list"

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[]"

    invoke-virtual {v7, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, [Lcom/vega/libsticker/utils/MutableSubtitleTranslateUtil$TranslateItemPair;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Lcom/vega/libsticker/utils/MutableSubtitleTranslateUtil$TranslateItemPair;

    invoke-direct {v0, v13, v2}, Lcom/vega/libsticker/utils/MutableSubtitleTranslateUtil$TranslateItemPair;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v0, v5}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
.end method

.method public final L0()V
    .locals 5

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->i(ZZ)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const-string v2, "rootView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->S0:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/3BD;

    invoke-direct {v0, p0, v1}, LX/3BD;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x7f092841

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->d(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;

    const v1, 0x3f3d70a4    # 0.74f

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L0:I

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;-><init>(FI)V

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v0, v4}, Lcom/vega/libsticker/view/TouchCoordinatorLayout;->setEnableScroll(Z)V

    goto :goto_3

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_0
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->b()I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final M0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->t:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->A6()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->b0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const-string v0, "subtitleSelectMenuTrash"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->a0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    const-string v0, "subtitleSelectMenuStyle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {p0, v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0(Landroid/view/ViewGroup;Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->x6()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    const-string v0, "subtitleSelectMenuSelectAll"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v3, v2}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0(Landroid/view/ViewGroup;Z)V

    return-void

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final N0(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->y6()I

    move-result v4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->x6()I

    move-result p1

    :cond_0
    const/4 v5, 0x1

    const/4 v3, 0x0

    if-ne v4, p1, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->I0:Z

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->X(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->I0:Z

    const-string v1, "subtitleSelectMenuSelectAllText"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Z:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f121030

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Z:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122f94

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O0(Ljava/lang/String;Z)V
    .locals 9

    const-string v0, "delete"

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "delete_invalid_segment"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->x6()I

    move-result v3

    :goto_0
    sget-object v1, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v5, "subtitle_recognition"

    const-string v6, "batch_edit_detail"

    iget-object v7, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->v:Ljava/lang/String;

    move v8, p2

    invoke-virtual/range {v1 .. v8}, Lcom/vega/edit/base/service/StickerReportService;->p0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final P0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->r0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->A6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentUiEvent;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentUiEvent;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->s0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/viewmodel/StickerGestureEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerGestureEvent;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q0(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;)V
    .locals 7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "seekToSegment, selectSegmentEvent: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MutableSubtitlePanelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->r0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v4, v0

    add-long/2addr v2, v4

    invoke-virtual {p0, v2, v3, p2, v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->R0(JLcom/vega/libsticker/subtitle/panel/SubtitleScrollType;I)V

    return-void

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R0(JLcom/vega/libsticker/subtitle/panel/SubtitleScrollType;I)V
    .locals 10

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$seekToTime$1;

    move-wide v5, p1

    invoke-direct {v2, p0, v5, v6}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$seekToTime$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v9, 0x6

    move v8, v7

    invoke-static/range {v4 .. v9}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->R6(Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;JZZI)V

    const/4 v0, -0x1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq p4, v0, :cond_5

    :goto_0
    iput p4, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F0:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Subtitle list seekToTime: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MutableSubtitlePanelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "subtitleList"

    if-eq v2, v4, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F0:I

    invoke-virtual {p0, v3, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->W0(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F0:I

    invoke-virtual {p0, v3, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->G0(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->u6(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_0
.end method

.method public final S0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v2

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->u6(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F0:I

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->a:Ljava/util/List;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F0:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectCurSegment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MutableSubtitlePanelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->r0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final T0(I)V
    .locals 5

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->z0:I

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    const/4 v4, 0x0

    const-string v3, "subtitleList"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v2

    :goto_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x428a0000    # 69.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result p1

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    iput p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->z0:I

    :cond_2
    return-void

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    sget v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Z0:F

    float-to-int v2, v0

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 26

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v8

    iget-object v7, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v9}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v1, v0, :cond_22

    invoke-static {v9}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_0
    :goto_2
    move-object v0, v2

    :goto_3
    invoke-virtual {v8, v7, v4, v6, v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->H6(Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/util/Map;Ljava/lang/String;)V

    const v0, 0x7f0c1072

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L:Landroid/view/ViewGroup;

    const v0, 0x7f092841

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->K:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    const v0, 0x7f094232

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->M:Landroid/widget/TextView;

    const v0, 0x7f094233

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->N:Lcom/vega/ui/TintTextView;

    const v0, 0x7f092109

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O:Landroid/widget/ImageView;

    const v0, 0x7f094237

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->P:Landroid/widget/TextView;

    const v0, 0x7f093735

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/NonFocusableRecyclerView;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    const v0, 0x7f09373c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->R:Landroid/view/View;

    const v0, 0x7f094234

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->S:Landroid/widget/TextView;

    const v0, 0x7f092396

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->T:Landroid/widget/LinearLayout;

    const v0, 0x7f092360

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U:Landroid/widget/LinearLayout;

    const v0, 0x7f09235e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->V:Landroid/widget/LinearLayout;

    const v0, 0x7f09235f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->W:Landroid/widget/LinearLayout;

    const v0, 0x7f092397

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->X:Landroid/widget/LinearLayout;

    const v0, 0x7f092361

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Y:Landroid/widget/LinearLayout;

    const v0, 0x7f0940c7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Z:Landroid/widget/TextView;

    const v0, 0x7f092362

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->a0:Landroid/widget/LinearLayout;

    const v0, 0x7f092364

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->b0:Landroid/widget/LinearLayout;

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    const-string v13, "subtitleList"

    if-nez v0, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initView$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initView$1;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->T0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initView$1;

    iget-boolean v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->x:Z

    const-string v12, "subtitleMainMenuFilterWord"

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->V:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleKeywordsAb()Lcom/lemon/lv/config/SubtitleKeywordsAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleKeywordsAb;->b()Z

    move-result v0

    const-string v11, "subtitleMainMenuHighLight"

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->W:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->a:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v16

    iget-object v10, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v9, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->J6()Z

    move-result v23

    new-instance v8, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$1;

    invoke-direct {v8, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$1;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    new-instance v7, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$2;

    invoke-direct {v7, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$3;

    invoke-direct {v6, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$3;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v5, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$4;

    invoke-direct {v5, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$4;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$5;

    invoke-direct {v1, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$5;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$6;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$6;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v25}, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;-><init>(Ljava/util/List;Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lkotlin/jvm/functions/Function2;Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v14, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    iget-object v5, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v5, :cond_8

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$7;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$7;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v1, :cond_9

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_9
    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-nez v0, :cond_a

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v1, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_b
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$8;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$8;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v7, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

    iget-object v6, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v6, :cond_c

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_c
    new-instance v5, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$9;

    invoke-direct {v5, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$9;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$10;

    invoke-direct {v1, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$10;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$11;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$11;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-direct {v7, v6, v5, v1, v0}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->v:Ljava/lang/Integer;

    const/16 v0, 0xf

    iput v0, v7, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->x:I

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$12$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$12$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    iput-object v0, v7, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->h:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q0:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v1, :cond_d

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_d
    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q0:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

    if-nez v0, :cond_e

    const-string v0, "slideSelectTouchListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v0, :cond_f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v5

    if-nez v5, :cond_20

    :goto_4
    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O:Landroid/widget/ImageView;

    if-nez v1, :cond_10

    const-string v0, "subtitleFinish"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_10
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U:Landroid/widget/LinearLayout;

    if-nez v1, :cond_11

    const-string v0, "subtitleMainMenuSelect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_11
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$2;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->V:Landroid/widget/LinearLayout;

    if-nez v1, :cond_12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_12
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$3;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$3;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->W:Landroid/widget/LinearLayout;

    if-nez v1, :cond_13

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_13
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$4;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$4;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->N:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_14

    const-string v0, "subtitleDone"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_14
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$5;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$5;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->M:Landroid/widget/TextView;

    if-nez v1, :cond_15

    const-string v0, "subtitleCancel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_15
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$6;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$6;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->a0:Landroid/widget/LinearLayout;

    if-nez v1, :cond_16

    const-string v0, "subtitleSelectMenuStyle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_16
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$7;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$7;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->b0:Landroid/widget/LinearLayout;

    if-nez v1, :cond_17

    const-string v0, "subtitleSelectMenuTrash"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_17
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$8;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$8;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Y:Landroid/widget/LinearLayout;

    if-nez v1, :cond_18

    const-string v0, "subtitleSelectMenuSelectAll"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_18
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$9;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$9;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$10;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$10;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->d0(Lcom/vega/edit/base/dock/OnPanelCloseListener;)V

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->x6()I

    move-result v0

    if-gtz v0, :cond_1f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->a1(IZ)V

    :goto_5
    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->K:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    if-nez v0, :cond_19

    const-string v0, "subtitlePanelLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_19
    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->c(Landroid/view/View;)V

    iget-boolean v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w:Z

    if-nez v0, :cond_1a

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initView$2;

    invoke-direct {v1, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initView$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1a
    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f092363

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->c0:Landroid/widget/LinearLayout;

    const-string v0, "subtitleMainMenuTemplate"

    if-nez v1, :cond_1b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1b
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->c0:Landroid/widget/LinearLayout;

    if-nez v5, :cond_1c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1c
    new-instance v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initView$3;

    invoke-direct {v2, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initView$3;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    const-wide/16 v0, 0x12c

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1d
    sget-object v0, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->F:Lcom/vega/performance/fluency/FpsSceneDef;

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v1, :cond_1e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editor_subtitle_batch_editor_panel_recycler_view"

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    return-object v4

    :cond_1f
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->a1(IZ)V

    goto :goto_5

    :cond_20
    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    goto/16 :goto_4

    :cond_21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_22
    invoke-static {v9}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->O()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    goto/16 :goto_2

    :cond_23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_24
    move-object v1, v5

    goto/16 :goto_1

    :cond_25
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final U0(Landroid/view/ViewGroup;Z)V
    .locals 3

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final W0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smoothMoveToPosition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, p2, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MutableSubtitlePanelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->T0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initView$1;

    const/4 v3, 0x0

    const-string v2, "smoothScroller"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->T0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$initView$1;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/service/TrackStickerReportService;->P(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->r0:Z

    iput-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->B0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->G0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->s0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$3;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/39i;

    invoke-direct {v0, p0}, LX/39i;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->s0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    sget-object v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$5;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$5;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$6;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$7;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$7;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$8;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$8;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$9;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$9;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->N0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$10;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->N0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$11;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$11;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$12;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$12;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->z6()Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$13;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$13;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->A6()Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$14;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$14;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->N6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final X0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$1;

    iget v2, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$1;->t:I

    :goto_0
    iget-object v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$1;->t:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_5

    iget-object v2, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$1;->q:Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-nez v1, :cond_2

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iput-boolean v4, v3, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->v:Z

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->k(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    const/4 v1, 0x6

    invoke-static {v5, v3, v7, v7, v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->S6(Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;Lcom/vega/middlebridge/swig/Draft;ZZI)V

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3, v0, v1}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->B(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3, v0, v1, v4}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->C(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Z)V

    new-instance v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$2;

    invoke-direct {v3, v6, p0, v2}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Lkotlin/Pair;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v2, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->E0:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->E0:Lkotlinx/coroutines/CompletableDeferred;

    const/16 v0, 0x8

    invoke-static {p0, v1, v4, v7, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Z0(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Lkotlinx/coroutines/CompletableDeferred;ZZI)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->E0:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v2, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$1;->q:Lkotlin/Pair;

    iput v4, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$1;->t:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Y0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeUp$1;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeUp$1;

    iget v2, v7, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeUp$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeUp$1;->t:I

    :goto_0
    iget-object v0, v7, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeUp$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeUp$1;->t:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_5

    iget-object v2, v7, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeUp$1;->q:Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-nez v1, :cond_2

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iput-boolean v5, v3, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->v:Z

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->i(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v1, v3, v0, v4}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->C(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Z)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v1, v3, v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->B(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)V

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeUp$2;

    invoke-direct {v2, v3, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeUp$2;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v2, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->E0:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->E0:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x4

    invoke-static {p0, v1, v5, v4, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Z0(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Lkotlinx/coroutines/CompletableDeferred;ZZI)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->E0:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v2, v7, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeUp$1;->q:Lkotlin/Pair;

    iput v4, v7, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeUp$1;->t:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeUp$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeUp$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Z()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->P0()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->e0:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x67

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->v:Ljava/lang/String;

    const-string v0, "text_cut"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStop$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStop$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->z0()V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->o0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;-><init>(FI)V

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/utils/SyncToAllManager;->i()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "close"

    invoke-static {v0, v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->N6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->N0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->close()V

    goto :goto_0
.end method

.method public final a1(IZ)V
    .locals 17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "switchPageStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MutableSubtitlePanelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->n0:I

    if-ne v6, v0, :cond_0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput v6, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->n0:I

    const/4 v0, 0x3

    const-string v16, "slideSelectTouchListener"

    const-string v15, "adapter"

    const-string v14, "subtitleTitle"

    const-string v13, "subtitleDividerBottom"

    const-string v12, "subtitleSelectMenu"

    const-string v11, "subtitleMainMenu"

    const-string v10, "subtitleFinish"

    const-string v8, "subtitleDone"

    const-string v7, "subtitleCancel"

    const/4 v2, 0x2

    const-string v1, "subtitleEmpty"

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x0

    if-eq v6, v5, :cond_1a

    if-eq v6, v2, :cond_e

    if-eq v6, v0, :cond_c

    :cond_1
    :goto_0
    const-string v8, "subtitleMainMenuFilterWord"

    const-string v1, "subtitleMainMenuSelect"

    const-string v7, "subtitleMainMenuHighLight"

    if-eq v6, v5, :cond_8

    if-eq v6, v2, :cond_8

    const/4 v0, 0x3

    if-eq v6, v0, :cond_4

    :goto_1
    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;

    if-eqz v0, :cond_27

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_5
    invoke-virtual {v4, v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0(Landroid/view/ViewGroup;Z)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->V:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_6
    invoke-virtual {v4, v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0(Landroid/view/ViewGroup;Z)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->W:Landroid/widget/LinearLayout;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_7
    invoke-virtual {v4, v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0(Landroid/view/ViewGroup;Z)V

    goto :goto_1

    :cond_8
    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U:Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_9
    invoke-virtual {v4, v0, v5}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0(Landroid/view/ViewGroup;Z)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->V:Landroid/widget/LinearLayout;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_a
    invoke-virtual {v4, v0, v5}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0(Landroid/view/ViewGroup;Z)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->W:Landroid/widget/LinearLayout;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_b
    invoke-virtual {v4, v0, v5}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0(Landroid/view/ViewGroup;Z)V

    goto :goto_1

    :cond_c
    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->S:Landroid/widget/TextView;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->M:Landroid/widget/TextView;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->N:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_10
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O:Landroid/widget/ImageView;

    if-nez v0, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_11
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->S:Landroid/widget/TextView;

    if-nez v0, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_12
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->T:Landroid/widget/LinearLayout;

    if-nez v0, :cond_13

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_13
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->X:Landroid/widget/LinearLayout;

    if-nez v0, :cond_14

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_14
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->R:Landroid/view/View;

    if-nez v0, :cond_15

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_15
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->P:Landroid/widget/TextView;

    if-nez v1, :cond_16

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_16
    const v0, 0x7f121a3f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-nez v0, :cond_17

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-boolean v5, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->t:Z

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->M0()V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q0:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

    if-nez v0, :cond_18

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_18
    iput-boolean v5, v0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->i:Z

    iput v3, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0:I

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v0, :cond_19

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_19
    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->W0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/history/IHistory;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->X0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/LocalHistoryHandler;

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->d0(Lcom/vega/container/history/LocalHistoryHandler;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->M:Landroid/widget/TextView;

    if-nez v0, :cond_1b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->N:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_1c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O:Landroid/widget/ImageView;

    if-nez v0, :cond_1d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->S:Landroid/widget/TextView;

    if-nez v0, :cond_1e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->T:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->X:Landroid/widget/LinearLayout;

    if-nez v0, :cond_20

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_20
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->R:Landroid/view/View;

    if-nez v0, :cond_21

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_21
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->P:Landroid/widget/TextView;

    if-nez v1, :cond_22

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_22
    const v0, 0x7f121a4a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->L6(Z)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-nez v0, :cond_23

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-boolean v3, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->t:Z

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q0:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

    if-nez v0, :cond_24

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_24
    iput-boolean v3, v0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->i:Z

    iput v3, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0:I

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->W0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/history/IHistory;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->X0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/LocalHistoryHandler;

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->b0(Lcom/vega/container/history/LocalHistoryHandler;)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v5, :cond_26

    goto :goto_3

    :cond_26
    if-nez v1, :cond_29

    :cond_27
    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->W:Landroid/widget/LinearLayout;

    if-nez v0, :cond_28

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_28
    invoke-virtual {v4, v0, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0(Landroid/view/ViewGroup;Z)V

    :cond_29
    return-void
.end method

.method public final b1()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->e0:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v3, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->A(Lkotlin/Pair;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->l0:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->g0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->h0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->f0:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iput-boolean v2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->l0:Z

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->g0:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->h0:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->f0:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iput-boolean v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->l0:Z

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->c(Lkotlin/Pair;)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->g0:Landroid/view/View;

    if-nez v0, :cond_e

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->b(Lkotlin/Pair;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->h0:Landroid/view/View;

    if-nez v0, :cond_b

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->h0()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->f0:Landroid/view/View;

    if-nez v0, :cond_8

    :goto_2
    return-void

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->f0:Landroid/view/View;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->h0:Landroid/view/View;

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->g0:Landroid/view/View;

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_11
    return-void
.end method

.method public final f0(Lcom/vega/edit/base/dock/NewPanel;Z)V
    .locals 8

    invoke-virtual {p0, p2}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->j0(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0()V

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->M()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v4, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->c:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    instance-of v7, p1, Lcom/vega/libsticker/view/panel/TextPanel;

    if-eqz v7, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->i1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    const-string v6, "rootView"

    if-ne v1, v0, :cond_3

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_3

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v5, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, v0

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object v4, v5

    :cond_3
    if-nez v7, :cond_4

    instance-of v0, p1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-eqz v0, :cond_10

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, LX/3B9;

    invoke-direct {v0, v3}, LX/3B9;-><init>(Landroid/view/View;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->getAnimator(I)Landroid/animation/Animator;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v0, LX/3BA;

    invoke-direct {v0, v3}, LX/3BA;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_e

    :cond_a
    :goto_5
    if-nez p2, :cond_d

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_c
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->S0:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/3BC;

    invoke-direct {v0, p0, v3, v2}, LX/3BC;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_d
    return-void

    :cond_e
    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_5

    :cond_f
    move-object v1, v2

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    goto :goto_4

    :cond_12
    move-object v1, v2

    goto/16 :goto_2

    :cond_13
    instance-of v0, p1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_14
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f060154

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    goto/16 :goto_0
.end method

.method public final h0()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v2, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->m(Lkotlin/Pair;)Lcom/vega/libsticker/subtitle/data/MutableEditData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v4

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v1, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->s:I

    if-lez v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_4

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final i0(I)Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;
    .locals 15

    move-object v10, p0

    invoke-virtual {v10}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;

    const/16 v2, 0xe

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->a:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;

    invoke-direct {v0, v4, v7, v2}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    return-object v0

    :cond_1
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_4
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;

    invoke-direct {v0, v4, v7, v2}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    return-object v0

    :cond_5
    move-object v0, v7

    goto :goto_1

    :cond_6
    const/16 v6, 0xa

    const/4 v0, -0x1

    move/from16 v3, p1

    if-eq v3, v0, :cond_a

    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v10, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->l0(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v2, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->f:Z

    if-eqz v0, :cond_b

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->l0(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-interface {v8, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_12
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :cond_13
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_b
    check-cast v2, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    if-eqz v2, :cond_14

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    :goto_c
    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->r(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    goto :goto_c

    :cond_15
    const/4 v7, 0x0

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    goto :goto_b

    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "updateBilingualTranslate, needTranslateSegmentIDList: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needUpdateSegmentIndex: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentGroupIdList: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transLanguage: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MutableSubtitlePanelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$showCallback$1;

    invoke-direct {v3, v10}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$showCallback$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v9, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;

    invoke-direct/range {v9 .. v14}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$dismissCallback$1;

    invoke-direct {v2, v10}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$dismissCallback$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    const/4 v4, 0x1

    :cond_19
    invoke-direct {v1, v3, v9, v2, v4}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1
.end method

.method public final j0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->S0:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->S0:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->L0:I

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;-><init>(FI)V

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final k0()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l0(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->a:Ljava/util/List;

    if-nez v3, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_2
    add-int/lit8 v2, p1, -0x3

    add-int/lit8 v1, p1, 0x3

    if-gt v2, v1, :cond_4

    :goto_0
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eq v2, v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "getTranslateContext, position: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contextList: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MutableSubtitlePanelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final onBackPressed()Z
    .locals 7

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->o0:Z

    iget-object v6, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->C0:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v5, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->D0:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->v0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$4;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->P0()V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->R0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->S0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->j(Z)V

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->v0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$4;

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->n0:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->G6()V

    :cond_1
    :goto_1
    return v3

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->P0()V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->R0:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->S0()V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->j(Z)V

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$1;

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->n0:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->G6()V

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->n0:I

    if-ne v0, v2, :cond_5

    invoke-virtual {p0, v3, v4}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->a1(IZ)V

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_1

    :cond_7
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final q0(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    sget v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Z0:F

    float-to-int v0, v0

    goto :goto_0
.end method

.method public final r0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    return-object v0
.end method

.method public final s0()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final t0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    return-object v0
.end method

.method public final u0()Lcom/vega/libsticker/viewmodel/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    return-object v0
.end method

.method public final w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    return-object v0
.end method

.method public final x0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const v3, 0x7f121a83

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v0, :cond_2

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/3A1;

    invoke-direct {v0, p0}, LX/3A1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final z0()V
    .locals 3

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method
