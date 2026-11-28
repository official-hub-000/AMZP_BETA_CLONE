.class public abstract Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$Companion;,
        Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final Y0:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$Companion;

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

.field public A0:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

.field public final B:Lkotlin/Lazy;

.field public B0:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

.field public final C:Lkotlin/Lazy;

.field public C0:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lkotlin/Lazy;

.field public D0:I

.field public final E:Lkotlin/Lazy;

.field public E0:I

.field public final F:Lkotlin/Lazy;

.field public F0:Z

.field public final G:Lkotlin/Lazy;

.field public final G0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final H:Lkotlin/Lazy;

.field public H0:Z

.field public final I:Lkotlin/Lazy;

.field public final I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public final J:Lkotlin/Lazy;

.field public final J0:Lkotlin/Lazy;

.field public K:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

.field public K0:I

.field public L:Landroid/view/ViewGroup;

.field public L0:Z

.field public M:Landroid/widget/TextView;

.field public final M0:Lkotlin/Lazy;

.field public N:Lcom/vega/ui/TintTextView;

.field public N0:Z

.field public O:Landroid/widget/ImageView;

.field public O0:Z

.field public P:Landroid/widget/TextView;

.field public P0:Z

.field public Q:Landroidx/recyclerview/widget/RecyclerView;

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

.field public final T0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public U:Landroid/widget/LinearLayout;

.field public final U0:Lkotlin/Lazy;

.field public V:Landroid/widget/LinearLayout;

.field public final V0:Lkotlin/Lazy;

.field public W:Landroid/widget/LinearLayout;

.field public final W0:Lkotlin/Lazy;

.field public X:Landroid/widget/LinearLayout;

.field public X0:Z

.field public Y:Landroid/widget/LinearLayout;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/LinearLayout;

.field public b0:Landroid/widget/LinearLayout;

.field public c0:Landroid/view/View;

.field public d0:Landroid/view/View;

.field public e0:Landroid/view/View;

.field public f0:Landroid/view/View;

.field public g0:Landroid/view/View;

.field public h0:Landroid/view/View;

.field public i0:Z

.field public j0:I

.field public k0:I

.field public l0:Z

.field public m0:Z

.field public final n0:Lkotlin/Lazy;

.field public o0:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

.field public p0:Z

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public q0:Z

.field public final r:Lcom/vega/edit/base/dock/IDockManager;

.field public r0:I

.field public final s:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public s0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

.field public final t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

.field public t0:Lcom/vega/libsticker/view/panel/TextPanel;

.field public final u:Ljava/lang/String;

.field public u0:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$1;

.field public final v:Ljava/lang/String;

.field public v0:Z

.field public final w:Z

.field public w0:Z

.field public final x:Z

.field public x0:I

.field public final y:Lkotlin/Lazy;

.field public final y0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

.field public final z:Lkotlin/Lazy;

.field public z0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Y0:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$Companion;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Z0:F

    const-string v1, "UPDATE_TEXT_MATERIAL"

    const-string v0, "REMOVE_SEGMENT_ACTION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->a1:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;Ljava/lang/String;Ljava/util/Map;ZZI)V
    .locals 4

    and-int/lit8 v0, p9, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p4, v3

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const-string v2, "subtitle_edit"

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const-string p5, "auto_captions_text"

    :cond_1
    and-int/lit16 v0, p9, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p6}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->r:Lcom/vega/edit/base/dock/IDockManager;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    iput-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->v:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->w:Z

    iput-boolean p8, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->x:Z

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->J:Lkotlin/Lazy;

    const/4 v2, 0x1

    iput v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->j0:I

    iput v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0:I

    iput-boolean v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->m0:Z

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$guide$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->n0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;-><init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-static {v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->C0:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D0:I

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->E0:I

    iput-boolean v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->F0:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->G0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-direct {v1, p1, p4}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$subtitlePanelTextProvider$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$subtitlePanelTextProvider$1$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    iput-object v0, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->m:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->l:Z

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$screenHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$screenHeight$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->J0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$keyboardHeightProvider$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$keyboardHeightProvider$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->M0:Lkotlin/Lazy;

    iput-boolean v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->P0:Z

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/3A0;

    invoke-direct {v0, p0}, LX/3A0;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$enableNewTextPanelV3$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$enableNewTextPanelV3$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->U0:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->V0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$subtitleSelectHistoryManager$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$subtitleSelectHistoryManager$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->W0:Lkotlin/Lazy;

    return-void

    :cond_4
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public static L0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "click"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    const-string v0, "subtitle_batch_edit_panel_action"

    invoke-virtual {p0, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic P0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;->b:Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;

    invoke-virtual {p0, p1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->O0(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;)V

    return-void
.end method

.method public static U0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;ZLjava/util/List;ZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;I)V
    .locals 17

    move/from16 v3, p7

    move-object/from16 v16, p6

    move/from16 v14, p5

    move/from16 v13, p4

    move/from16 v12, p3

    move-object/from16 v11, p2

    move/from16 v4, p1

    and-int/lit8 v0, v3, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    const/4 v8, 0x1

    :goto_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v11, v1

    :cond_1
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_d

    const/4 v15, 0x1

    :goto_1
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_5

    move-object/from16 v16, v1

    :cond_5
    move-object/from16 v3, p0

    iput-boolean v4, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->v0:Z

    if-eqz v11, :cond_6

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    sget-object v0, Lcom/vega/libsticker/view/panel/TextPanel;->A1:Lcom/vega/libsticker/view/panel/TextPanel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/libsticker/view/panel/TextPanel;->B1:I

    and-int/lit16 v9, v0, -0x81

    const-string v10, "batch_edit"

    :goto_2
    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/List;->size()I

    :cond_7
    if-nez v12, :cond_8

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v6, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->r:Lcom/vega/edit/base/dock/IDockManager;

    sget-object p2, Lcom/vega/edit/base/sticker/model/TextPanelTab;->s:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->c:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    :cond_9
    iget-object v4, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$2;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$1;

    move-object/from16 p5, v0

    move-object/from16 p1, v5

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move-object/from16 p0, v6

    invoke-direct/range {v7 .. v22}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$1;-><init>(ZILjava/lang/String;Ljava/util/List;ZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/Map;Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$2;)V

    invoke-virtual {v3, v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->f0(Lcom/vega/edit/base/dock/NewPanel;)V

    iput-object v7, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u0:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$1;

    :goto_3
    iput-boolean v2, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L0:Z

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->f:Z

    const-string v1, "edit"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K0(Ljava/lang/String;Z)V

    return-void

    :cond_a
    iget-object v6, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->r:Lcom/vega/edit/base/dock/IDockManager;

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->r0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->e(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    sget-object v14, Lcom/vega/edit/base/sticker/model/TextPanelTab;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->c:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    :cond_b
    iget-object v4, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$5;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$5;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$4;

    move v8, v8

    move v9, v9

    move-object v10, v10

    move-object v11, v11

    move-object v12, v6

    move-object v13, v5

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 p0, v0

    invoke-direct/range {v7 .. v17}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$4;-><init>(ZILjava/lang/String;Ljava/util/List;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/Map;Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$5;)V

    invoke-virtual {v3, v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->f0(Lcom/vega/edit/base/dock/NewPanel;)V

    iput-object v7, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0:Lcom/vega/libsticker/view/panel/TextPanel;

    goto :goto_3

    :cond_c
    sget-object v0, Lcom/vega/libsticker/view/panel/TextPanel;->A1:Lcom/vega/libsticker/view/panel/TextPanel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/libsticker/view/panel/TextPanel;->B1:I

    and-int/lit8 v0, v0, -0x21

    and-int/lit16 v9, v0, -0x81

    const-string v10, "batch_edit_detail"

    goto/16 :goto_2

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static Y0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Lkotlinx/coroutines/CompletableDeferred;ZZI)V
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
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v1, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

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
.method public final A0()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v1, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->s()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v3, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->s:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    if-lez v3, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    :goto_0
    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final E0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "subtitlePanelLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->g()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->e()V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->T6(J)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->v6(JZ)I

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

    move-result v4

    :cond_1
    iput v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D0:I

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "subtitleList"

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_2
    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D0:I

    invoke-virtual {p0, v2, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->z0(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->v0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0:Lcom/vega/libsticker/view/panel/TextPanel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u0:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$1;

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->M0()V

    :cond_1
    return-void
.end method

.method public final G0(Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V
    .locals 5

    instance-of v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v3

    check-cast p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v1, v4}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->s6(Ljava/lang/String;ZZ)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0()V

    const-string v0, "delete"

    invoke-virtual {p0, v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K0(Ljava/lang/String;Z)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "delete_subtitle"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->C6()I

    move-result v1

    const-string v0, "mark_segment_cnt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "delete_subtitle_confirm_popup"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->a:Lcom/vega/edit/base/utils/ASROptimizeEventUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v4, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->c:I

    :cond_0
    return-void
.end method

.method public final H()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->t:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->F6()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->b0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const-string v0, "subtitleSelectMenuTrash"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->a0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    const-string v0, "subtitleSelectMenuStyle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {p0, v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0(Landroid/view/ViewGroup;Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    const-string v0, "subtitleSelectMenuSelectAll"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, v3, v2}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0(Landroid/view/ViewGroup;Z)V

    return-void

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final J()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J0(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->D6()I

    move-result v4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->z6()I

    move-result p1

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v4, p1, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->H0:Z

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    if-eqz v1, :cond_2

    iput-object v2, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->w:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->H0:Z

    const-string v1, "subtitleSelectMenuSelectAllText"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Z:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Z:Landroid/widget/TextView;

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

.method public final K0(Ljava/lang/String;Z)V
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
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->C6()I

    move-result v3

    :goto_0
    sget-object v1, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v5, "subtitle_recognition"

    const-string v6, "batch_edit_detail"

    iget-object v7, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->v:Ljava/lang/String;

    move v8, p2

    invoke-virtual/range {v1 .. v8}, Lcom/vega/edit/base/service/StickerReportService;->p0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->b()I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final M0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->A6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentUiEvent;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentUiEvent;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/viewmodel/StickerGestureEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerGestureEvent;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final N0(Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V
    .locals 6

    invoke-virtual {p1}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->w6(J)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;->b:Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q0(JLcom/vega/libsticker/subtitle/panel/SubtitleScrollType;I)V

    return-void
.end method

.method public final O0(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {p0, v2, v3, p2, v6}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q0(JLcom/vega/libsticker/subtitle/panel/SubtitleScrollType;I)V

    return-void

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    const/4 v6, -0x1

    goto :goto_2
.end method

.method public final Q0(JLcom/vega/libsticker/subtitle/panel/SubtitleScrollType;I)V
    .locals 5

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$seekToTime$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$seekToTime$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->T6(J)V

    const/4 v0, -0x1

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_5

    :goto_0
    iput p4, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D0:I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v1, "subtitleList"

    if-eq v3, v4, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D0:I

    invoke-virtual {p0, v2, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->V0(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D0:I

    invoke-virtual {p0, v2, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->z0(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->v6(JZ)I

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

.method public final R0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v2

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->v6(JZ)I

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

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D0:I

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D0:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    :goto_1
    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0()Lcom/vega/libsticker/viewmodel/TextViewModel;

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

    :goto_2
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

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0()Lcom/vega/libsticker/viewmodel/TextViewModel;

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

    const-string v0, "BaseMutableSubtitlePanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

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

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final S0(I)V
    .locals 4

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->x0:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const-string v2, "subtitleList"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    iput p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->x0:I

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    sget v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Z0:F

    float-to-int v1, v0

    goto :goto_0
.end method

.method public final T0(Landroid/view/ViewGroup;Z)V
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

.method public U()Landroid/view/View;
    .locals 27

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v5

    iget-object v3, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->r0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U:Ljava/util/Map;

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {v5, v3, v0, v2, v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->H6(Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/util/Map;Ljava/lang/String;)V

    const v0, 0x7f0c1071

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L:Landroid/view/ViewGroup;

    const v0, 0x7f092841

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    const v0, 0x7f094232

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->M:Landroid/widget/TextView;

    const v0, 0x7f094233

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N:Lcom/vega/ui/TintTextView;

    const v0, 0x7f092109

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->O:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const-string v13, "subtitleFinish"

    if-nez v5, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_0
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081332

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f094237

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->P:Landroid/widget/TextView;

    const v0, 0x7f093735

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09373c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->R:Landroid/view/View;

    const v0, 0x7f094234

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->S:Landroid/widget/TextView;

    const v0, 0x7f092396

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T:Landroid/widget/LinearLayout;

    const v0, 0x7f092360

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->U:Landroid/widget/LinearLayout;

    const v0, 0x7f09235e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->V:Landroid/widget/LinearLayout;

    const v0, 0x7f09235f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->W:Landroid/widget/LinearLayout;

    const v0, 0x7f092397

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->X:Landroid/widget/LinearLayout;

    const v0, 0x7f092361

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Y:Landroid/widget/LinearLayout;

    const v0, 0x7f0940c7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Z:Landroid/widget/TextView;

    const v0, 0x7f092362

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->a0:Landroid/widget/LinearLayout;

    const v0, 0x7f092364

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->b0:Landroid/widget/LinearLayout;

    iget-boolean v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->x:Z

    const-string v12, "subtitleMainMenuFilterWord"

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->V:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    const v0, 0x7f090856

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081342    # 1.80875E38f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f090852

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081337

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f090854

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f08133b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f09084b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081324

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f09084e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081335

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f090851

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081336

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleKeywordsAb()Lcom/lemon/lv/config/SubtitleKeywordsAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleKeywordsAb;->b()Z

    move-result v0

    const-string v11, "subtitleMainMenuHighLight"

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->W:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    const v0, 0x7f0941a0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/utils/RemoveInvalidWordsExKt;->a(Landroid/widget/TextView;)V

    iget-boolean v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->x:Z

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v16

    iget-object v10, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v9, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->J6()Z

    move-result v25

    new-instance v8, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$1;

    invoke-direct {v8, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$1;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    new-instance v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$2;

    invoke-direct {v7, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v6, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$3;

    invoke-direct {v6, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$3;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$4;

    invoke-direct {v5, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$4;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$5;

    invoke-direct {v2, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$5;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$6;

    invoke-direct {v1, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$6;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$7;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$7;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v26, v8

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v26}, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;-><init>(Ljava/util/List;Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lkotlin/jvm/functions/Function1;Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;ZLkotlin/jvm/functions/Function0;)V

    iput-object v14, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    iget-object v2, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "subtitleList"

    if-nez v2, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$8;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    if-nez v0, :cond_9

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_a
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v6, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

    iget-object v5, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_b
    new-instance v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$10;

    invoke-direct {v2, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$10;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$11;

    invoke-direct {v1, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$11;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$12;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$12;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-direct {v6, v5, v2, v1, v0}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->v:Ljava/lang/Integer;

    const/16 v0, 0xf

    iput v0, v6, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->x:I

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$13$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$13$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    iput-object v0, v6, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->h:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->o0:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_c
    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->o0:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

    if-nez v0, :cond_d

    const-string v0, "slideSelectTouchListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v2

    if-nez v2, :cond_1c

    :goto_0
    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->O:Landroid/widget/ImageView;

    if-nez v1, :cond_f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_f
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->U:Landroid/widget/LinearLayout;

    if-nez v1, :cond_10

    const-string v0, "subtitleMainMenuSelect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_10
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$2;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->V:Landroid/widget/LinearLayout;

    if-nez v1, :cond_11

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_11
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$3;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$3;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->W:Landroid/widget/LinearLayout;

    if-nez v1, :cond_12

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_12
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$4;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$4;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_13

    const-string v0, "subtitleDone"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_13
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$5;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$5;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->M:Landroid/widget/TextView;

    if-nez v1, :cond_14

    const-string v0, "subtitleCancel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_14
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$6;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$6;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->a0:Landroid/widget/LinearLayout;

    if-nez v1, :cond_15

    const-string v0, "subtitleSelectMenuStyle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_15
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$7;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$7;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->b0:Landroid/widget/LinearLayout;

    if-nez v1, :cond_16

    const-string v0, "subtitleSelectMenuTrash"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_16
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$8;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$8;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Y:Landroid/widget/LinearLayout;

    if-nez v1, :cond_17

    const-string v0, "subtitleSelectMenuSelectAll"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_17
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$9;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$9;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$10;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$10;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->d0(Lcom/vega/edit/base/dock/OnPanelCloseListener;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->z6()I

    move-result v0

    if-gtz v0, :cond_1b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->a1(IZ)V

    :goto_1
    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    if-nez v0, :cond_18

    const-string v0, "subtitlePanelLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_18
    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->c(Landroid/view/View;)V

    iget-boolean v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->w:Z

    if-nez v0, :cond_19

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initView$1;

    invoke-direct {v1, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$initView$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_19
    sget-object v0, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->F:Lcom/vega/performance/fluency/FpsSceneDef;

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editor_subtitle_batch_editor_panel_recycler_view"

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    return-object v3

    :cond_1b
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->a1(IZ)V

    goto :goto_1

    :cond_1c
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    goto/16 :goto_0
.end method

.method public final V0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v4, 0x1

    add-int/lit8 v3, p2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    if-ge v3, v1, :cond_2

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    :cond_2
    if-gt v3, v0, :cond_4

    sub-int/2addr v3, v1

    if-ltz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0

    :cond_3
    sget v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Z0:F

    float-to-int v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iput v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->E0:I

    iput-boolean v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->F0:Z

    goto :goto_0
.end method

.method public final W0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeDown$1;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeDown$1;

    iget v2, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeDown$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeDown$1;->t:I

    :goto_0
    iget-object v0, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeDown$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeDown$1;->t:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v5, :cond_5

    iget v3, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeDown$1;->q:I

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    if-nez v1, :cond_2

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iput-boolean v5, v4, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->v:Z

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v1, v3}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->l(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v1, v0, v3, v5}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->C(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Z)V

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeDown$2;

    invoke-direct {v2, v3, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeDown$2;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v3, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->C0:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    invoke-static {v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->C0:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {p0, v2, v5, v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Y0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Lkotlinx/coroutines/CompletableDeferred;ZZI)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->C0:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeDown$1;->q:I

    iput v5, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeDown$1;->t:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeDown$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeDown$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public X()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/service/TrackStickerReportService;->P(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0:Z

    iput-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->z0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->G0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$3;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$observeSubtitle$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$observeSubtitle$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->r0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$observeSubtitle$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$observeSubtitle$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$4;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$5;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$6;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$6;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$7;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$7;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$8;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$8;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->M0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$9;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->M0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$10;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$10;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->z6()Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$12;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$12;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->A6()Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$13;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$13;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v2, "show"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-class v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_3

    sget-object v4, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->a:Lcom/vega/edit/base/utils/ASROptimizeEventUtil;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->b(Ljava/util/List;)V

    :cond_3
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

    instance-of v0, p1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeUp$1;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeUp$1;

    iget v2, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeUp$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeUp$1;->t:I

    :goto_0
    iget-object v0, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeUp$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeUp$1;->t:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_5

    iget v2, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeUp$1;->q:I

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    if-nez v1, :cond_2

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iput-boolean v5, v3, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->v:Z

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v1, v2}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->j(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v1, v3, v0, v4}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->C(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Z)V

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeUp$2;

    invoke-direct {v2, v3, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeUp$2;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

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

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v2, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->C0:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->C0:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x4

    invoke-static {p0, v1, v5, v4, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Y0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Lkotlinx/coroutines/CompletableDeferred;ZZI)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->C0:Lkotlinx/coroutines/CompletableDeferred;

    iput v2, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeUp$1;->q:I

    iput v4, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeUp$1;->t:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeUp$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$spiltAndMergeUp$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public Z()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->M0()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->w0()V

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->c0:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x67

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->v:Ljava/lang/String;

    const-string v0, "text_cut"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStop$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStop$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u0()V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->l0:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->m0:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v7}, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;-><init>(FI)V

    invoke-virtual {v2, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/utils/SyncToAllManager;->i()V

    const-class v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/AsrWordsPerLineConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_8

    sget-object v8, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->a:Lcom/vega/edit/base/utils/ASROptimizeEventUtil;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v2, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    :cond_3
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->M0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->close()V

    goto/16 :goto_0

    :cond_5
    move-object v4, v5

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_9

    :goto_2
    const/4 v7, 0x1

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_edit_subtitle_content"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->a:Lcom/vega/edit/base/utils/ASROptimizeEventUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_edit_subtitle_line"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_delete_subtitle"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->b(Ljava/util/List;)V

    :goto_3
    const-string v1, "close"

    const/4 v0, 0x2

    invoke-static {p0, v1, v5, v4, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_7

    sget-object v0, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4
.end method

.method public final Z0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mutable_subtitle_panel:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->S6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final a1(IZ)V
    .locals 17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "switchPageStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMutableSubtitlePanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0:I

    if-ne v2, v0, :cond_0

    if-nez v3, :cond_0

    return-void

    :cond_0
    iput v2, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0:I

    const/4 v0, 0x2

    const-string v16, "subtitleList"

    const-string v15, "slideSelectTouchListener"

    const-string v14, "adapter"

    const-string v13, "subtitleTitle"

    const-string v12, "subtitleDividerBottom"

    const-string v11, "subtitleSelectMenu"

    const-string v10, "subtitleMainMenu"

    const-string v9, "subtitleFinish"

    const-string v7, "subtitleDone"

    const-string v3, "subtitleCancel"

    const-string v1, "subtitleEmpty"

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eq v2, v6, :cond_19

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    :cond_1
    :goto_0
    const-string v3, "subtitleMainMenuFilterWord"

    const-string v1, "subtitleMainMenuSelect"

    const-string v7, "subtitleMainMenuHighLight"

    if-eq v2, v6, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    :goto_1
    invoke-virtual {v5}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-eqz v0, :cond_27

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->U:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-virtual {v5, v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0(Landroid/view/ViewGroup;Z)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->V:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_5
    invoke-virtual {v5, v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0(Landroid/view/ViewGroup;Z)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->W:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_6
    invoke-virtual {v5, v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0(Landroid/view/ViewGroup;Z)V

    goto :goto_1

    :cond_7
    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->U:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_8
    invoke-virtual {v5, v0, v6}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0(Landroid/view/ViewGroup;Z)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->V:Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_9
    invoke-virtual {v5, v0, v6}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0(Landroid/view/ViewGroup;Z)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->W:Landroid/widget/LinearLayout;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_a
    invoke-virtual {v5, v0, v6}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0(Landroid/view/ViewGroup;Z)V

    goto :goto_1

    :cond_b
    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->S:Landroid/widget/TextView;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->M:Landroid/widget/TextView;

    if-nez v0, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->O:Landroid/widget/ImageView;

    if-nez v0, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_10
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->S:Landroid/widget/TextView;

    if-nez v0, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_11
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T:Landroid/widget/LinearLayout;

    if-nez v0, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_12
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->X:Landroid/widget/LinearLayout;

    if-nez v0, :cond_13

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_13
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->R:Landroid/view/View;

    if-nez v0, :cond_14

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_14
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->P:Landroid/widget/TextView;

    if-nez v1, :cond_15

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_15
    const v0, 0x7f121a3f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    if-nez v0, :cond_16

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-boolean v6, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->t:Z

    invoke-virtual {v5}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0()V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->o0:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

    if-nez v0, :cond_17

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_17
    iput-boolean v6, v0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->i:Z

    iput v4, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->r0:I

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_18

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_18
    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->V0:Lkotlin/Lazy;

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

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->W0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/LocalHistoryHandler;

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->d0(Lcom/vega/container/history/LocalHistoryHandler;)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->M:Landroid/widget/TextView;

    if-nez v0, :cond_1a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_1b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->O:Landroid/widget/ImageView;

    if-nez v0, :cond_1c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->S:Landroid/widget/TextView;

    if-nez v0, :cond_1d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->X:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->R:Landroid/view/View;

    if-nez v0, :cond_20

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_20
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->P:Landroid/widget/TextView;

    if-nez v1, :cond_21

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_21
    const v0, 0x7f121a4a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->K6(Z)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    if-nez v0, :cond_22

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-boolean v4, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->t:Z

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->o0:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;

    if-nez v0, :cond_23

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_23
    iput-boolean v4, v0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->i:Z

    iput v4, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->r0:I

    iget-object v1, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_24

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_24
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->V0:Lkotlin/Lazy;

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

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->W0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/LocalHistoryHandler;

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->b0(Lcom/vega/container/history/LocalHistoryHandler;)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_26

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v1, :cond_26

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v6, :cond_26

    goto :goto_3

    :cond_26
    if-nez v2, :cond_29

    :cond_27
    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->W:Landroid/widget/LinearLayout;

    if-nez v0, :cond_28

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_28
    invoke-virtual {v5, v0, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0(Landroid/view/ViewGroup;Z)V

    :cond_29
    return-void
.end method

.method public final b1()V
    .locals 9

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->c0:Landroid/view/View;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v8, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    invoke-virtual {v0, v8}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->z(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-gez v8, :cond_4

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->i0:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->e0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->f0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->d0:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iput-boolean v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->i0:Z

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->e0:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->f0:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->d0:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iput-boolean v5, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->i0:Z

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v3}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->s()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    const/4 v7, 0x0

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v1, :cond_1b

    iget-object v2, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v3, v8}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->j(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->G(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->G(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    :goto_1
    const v2, 0x3e99999a    # 0.3f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->e0:Landroid/view/View;

    if-nez v0, :cond_16

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->e0:Landroid/view/View;

    if-nez v0, :cond_15

    :goto_3
    iget-object v6, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v6}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->s()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v1, :cond_8

    iget-object v7, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    :cond_8
    invoke-virtual {v6, v8}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->l(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    invoke-static {v7}, Lcom/vega/ve/expand/UnifyTextExpandKt;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, Lcom/vega/ve/expand/UnifyTextExpandKt;->G(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->G(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->f0:Landroid/view/View;

    if-nez v0, :cond_11

    :goto_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->f0:Landroid/view/View;

    if-nez v0, :cond_10

    :goto_5
    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v1, v2, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->i0()V

    :goto_6
    return-void

    :cond_9
    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->s()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->i0()V

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v1, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->s:I

    if-lez v1, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->i0()V

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->d0:Landroid/view/View;

    if-nez v0, :cond_e

    :goto_7
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->d0:Landroid/view/View;

    if-nez v0, :cond_f

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_6

    :cond_10
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_11
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_12
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->f0:Landroid/view/View;

    if-nez v0, :cond_13

    :goto_8
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->f0:Landroid/view/View;

    if-nez v0, :cond_14

    goto :goto_5

    :cond_13
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_8

    :cond_14
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_15
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->e0:Landroid/view/View;

    if-nez v0, :cond_18

    :goto_9
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->e0:Landroid/view/View;

    if-nez v0, :cond_19

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_9

    :cond_19
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    move-object v2, v7

    goto/16 :goto_0

    :cond_1c
    return-void
.end method

.method public final f0(Lcom/vega/edit/base/dock/NewPanel;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->h()V

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->M()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->c:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    instance-of v7, p1, Lcom/vega/libsticker/view/panel/TextPanel;

    if-eqz v7, :cond_10

    move-object v0, p1

    check-cast v0, Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->i1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    const-string v6, "rootView"

    if-ne v1, v0, :cond_3

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_3

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v5, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, v0

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object v3, v5

    :cond_3
    if-nez v7, :cond_4

    instance-of v0, p1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-eqz v0, :cond_d

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, LX/3BK;

    invoke-direct {v0, v4}, LX/3BK;-><init>(Landroid/view/View;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->getAnimator(I)Landroid/animation/Animator;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v0, LX/3BL;

    invoke-direct {v0, v4}, LX/3BL;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_b

    :cond_a
    :goto_5
    return-void

    :cond_b
    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_5

    :cond_c
    move-object v1, v2

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    goto :goto_4

    :cond_f
    move-object v1, v2

    goto/16 :goto_2

    :cond_10
    instance-of v0, p1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_11
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f060154

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    goto/16 :goto_0
.end method

.method public final h0()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->j0()I

    move-result v6

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-ne v6, v3, :cond_4

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v6, v1, :cond_1

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c()Z

    move-result v0

    if-ne v0, v5, :cond_3

    move v3, v6

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    if-nez v3, :cond_5

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    if-gez v6, :cond_0

    return-void

    :cond_5
    instance-of v0, v3, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_a

    move-object v5, v3

    check-cast v5, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_9

    iget-wide v4, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_7

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->b()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_8

    :cond_7
    new-instance v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$checkSegmentAndPosition$1$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$checkSegmentAndPosition$1$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->a()J

    move-result-wide v2

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v2, v0

    add-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->T6(J)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->w6(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public final i0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->d0:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->d0:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final j0()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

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

.method public final k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final l0(Landroidx/recyclerview/widget/RecyclerView;)I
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
    sget v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Z0:F

    float-to-int v0, v0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 7

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->l0:Z

    iget-object v6, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->A0:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v5, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->B0:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0:Lcom/vega/libsticker/view/panel/TextPanel;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->M0()V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->R0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->j(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0:Lcom/vega/libsticker/view/panel/TextPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->m1()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->e()V

    :cond_1
    iput-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0:Lcom/vega/libsticker/view/panel/TextPanel;

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0:I

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->G6()V

    :cond_2
    :goto_1
    return v1

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u0:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$1;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->M0()V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q0:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->R0()V

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->j(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u0:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->U0()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->e()V

    :cond_5
    iput-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u0:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$1;

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0:I

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->G6()V

    goto :goto_1

    :cond_6
    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0:I

    if-ne v0, v2, :cond_7

    invoke-virtual {p0, v1, v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->a1(IZ)V

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-ne v0, v1, :cond_8

    iput-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->A0:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->E0()V

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iput-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->B0:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iput-boolean v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->z0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->E0()V

    goto :goto_1

    :cond_9
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final p0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    return-object v0
.end method

.method public final q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final r0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    return-object v0
.end method

.method public final s0()Lcom/vega/libsticker/viewmodel/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    return-object v0
.end method

.method public final t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    return-object v0
.end method

.method public final u0()V
    .locals 3

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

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

.method public final w0()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->w0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->c0:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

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

    iput-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->w0:Z

    :cond_1
    return-void
.end method

.method public final x0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D:Lkotlin/Lazy;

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

.method public final z0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    add-int/lit8 v2, p2, 0x1

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v2, v1, :cond_1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-gt v2, v0, :cond_2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
.end method
