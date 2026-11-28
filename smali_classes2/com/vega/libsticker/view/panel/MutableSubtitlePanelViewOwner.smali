.class public final Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/panel/SegmentLoopPlayable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$Companion;,
        Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final P0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$Companion;

.field public static final Q0:F


# instance fields
.field public final A:Lkotlin/Lazy;

.field public A0:I

.field public final B:Lkotlin/Lazy;

.field public B0:I

.field public final C:Lkotlin/Lazy;

.field public C0:Z

.field public final D:Lkotlin/Lazy;

.field public final D0:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public E0:Z

.field public final F:Lkotlin/Lazy;

.field public F0:Z

.field public final G:Lkotlin/Lazy;

.field public G0:Z

.field public final H:Lkotlin/Lazy;

.field public H0:Z

.field public I:Landroid/widget/ImageView;

.field public I0:Z

.field public J:Landroid/widget/TextView;

.field public J0:Z

.field public K:Landroid/widget/TextView;

.field public K0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public L:Landroid/widget/TextView;

.field public final L0:LX/3BN;

.field public M:Landroid/widget/TextView;

.field public final M0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public N:Landroidx/recyclerview/widget/RecyclerView;

.field public final N0:Lkotlin/Lazy;

.field public O:Landroid/widget/TextView;

.field public O0:Z

.field public P:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public Q:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

.field public R:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public S:Landroid/widget/LinearLayout;

.field public T:Landroid/widget/LinearLayout;

.field public U:Landroid/view/View;

.field public V:Landroid/widget/LinearLayout;

.field public W:Lcom/vega/ui/StrongButton;

.field public X:Landroid/view/ViewGroup;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/view/View;

.field public a0:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public final e0:Lkotlin/Lazy;

.field public f0:Lcom/vega/libsticker/view/panel/SlideSelectTouchListener;

.field public g0:Z

.field public h0:Z

.field public i0:I

.field public j0:Lcom/vega/libsticker/view/panel/SubtitleAdapter;

.field public k0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$5;

.field public l0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$3;

.field public m0:Z

.field public n0:Landroid/view/View;

.field public o0:Z

.field public p0:I

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final q0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

.field public final r:Lcom/vega/edit/base/dock/IDockManager;

.field public r0:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

.field public final s:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public s0:I

.field public final t:Z

.field public t0:I

.field public final u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

.field public u0:Z

.field public final v:Z

.field public final v0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final w:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

.field public w0:Z

.field public final x:Lkotlin/Lazy;

.field public x0:Z

.field public final y:Lkotlin/Lazy;

.field public final y0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public final z:Lkotlin/Lazy;

.field public z0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->P0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$Companion;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Q0:F

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/theme/textpanel/SubtitlePanelThemeResource;ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/dock/IDockManager;",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Z",
            "Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;",
            "Z",
            "Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p8}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r:Lcom/vega/edit/base/dock/IDockManager;

    iput-object p3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-boolean p4, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t:Z

    iput-object p5, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    iput-boolean p6, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->v:Z

    iput-object p7, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->w:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->H:Lkotlin/Lazy;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->d0:Z

    sget-object v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$guide$2;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->e0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;-><init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    const/4 v2, -0x1

    iput v2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s0:I

    iput v2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0:I

    iput-boolean v3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u0:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->v0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-direct {v1, p1, p5}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$subtitlePanelTextProvider$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$subtitlePanelTextProvider$1$1;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->m:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->y0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput v2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0:I

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$keyboardHeightProvider$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$keyboardHeightProvider$2;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->D0:Lkotlin/Lazy;

    iput-boolean v3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->G0:Z

    iput-boolean v3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->J0:Z

    new-instance v0, LX/3BN;

    invoke-direct {v0, p0}, LX/3BN;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->L0:LX/3BN;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/39z;

    invoke-direct {v0, p0}, LX/39z;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->M0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$enableNewTextPanelV3$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$enableNewTextPanelV3$2;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N0:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic Z0(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;I)V
    .locals 3

    const/4 v2, 0x1

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Y0(Ljava/util/List;ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final synthetic f0(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method

.method public static final l0(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/MutableEditData;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->n:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->l(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;ZLjava/lang/Boolean;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final p0(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/MutableEditData;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->n:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v3, v0, v1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->l(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;ZLjava/lang/Boolean;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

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

.method public final E0()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->o0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->n0:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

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

    iput-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->o0:Z

    :cond_1
    return-void
.end method

.method public final G()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->m0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->k0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$5;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->l0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$3;

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->H0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Q0()V

    :cond_1
    return-void
.end method

.method public final G0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->C:Lkotlin/Lazy;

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

.method public final H()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt p2, v1, :cond_1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-gt p2, v0, :cond_2

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
.end method

.method public final K0()Z
    .locals 2

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->J6()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->I0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final L0(Lcom/vega/libsticker/subtitle/data/BaseMutableData;Z)V
    .locals 4

    instance-of v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v3

    check-cast p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->I0()Z

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->s6(Ljava/lang/String;ZZ)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->M0()V

    const/4 v1, 0x0

    const-string v0, "delete"

    invoke-virtual {p0, v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->O0(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string v0, "delete_subtitle"

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->P0(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->a:Lcom/vega/edit/base/utils/ASROptimizeEventUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v2, Lcom/vega/edit/base/utils/ASROptimizeEventUtil;->c:I

    :cond_1
    return-void
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->b()I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final M0()V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->j0:Lcom/vega/libsticker/view/panel/SubtitleAdapter;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-boolean v0, v0, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->r:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->C6()I

    move-result v0

    const/4 v6, 0x1

    if-lez v0, :cond_b

    const/4 v3, 0x1

    :goto_0
    iget-object v5, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->S:Landroid/widget/LinearLayout;

    const-string v1, "subtitleDelete"

    if-nez v5, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v3, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->S:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->F6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->T:Landroid/widget/LinearLayout;

    const-string v1, "subtitleLot"

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    if-eqz v6, :cond_8

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->T:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->W:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_7

    const-string v0, "btnDeleteInvalid"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_6
    return-void

    :cond_7
    move-object v4, v0

    goto :goto_4

    :cond_8
    const v2, 0x3e99999a    # 0.3f

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    const v0, 0x3e99999a    # 0.3f

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final N0(I)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->C6()I

    move-result v6

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-lez v6, :cond_c

    const/4 v1, 0x1

    :goto_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :cond_0
    :goto_1
    if-ne v6, p1, :cond_a

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->W0(Z)V

    iput-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->w0:Z

    iget-object v4, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->J:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    const-string v0, "subtitleCountTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t:Z

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->w0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f100053

    invoke-virtual {v2, v0, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->W:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_3

    const-string v0, "btnDeleteInvalid"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f120df5

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    const v2, 0x7f122fb0

    :goto_5
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v2, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const v2, 0x7f122fb2

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_7

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1000e8

    invoke-virtual {v2, v0, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->w0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_8

    const v0, 0x7f120a4e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    if-ne v2, v1, :cond_9

    const v2, 0x7f12116d

    :goto_6
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v2, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const v2, 0x7f12116c

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 p1, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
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

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->C6()I

    move-result v3

    :goto_0
    sget-object v1, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->I0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "lyric_recognition"

    :goto_1
    const-string v6, "batch_edit_detail"

    const/4 v7, 0x0

    move v8, p2

    invoke-virtual/range {v1 .. v8}, Lcom/vega/edit/base/service/StickerReportService;->p0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v5, "subtitle_recognition"

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final P0(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->C6()I

    move-result v1

    const-string v0, "mark_segment_cnt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "delete_subtitle_confirm_popup"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final Q0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->A6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentUiEvent;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentUiEvent;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/viewmodel/StickerGestureEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerGestureEvent;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final R0(Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V
    .locals 6

    invoke-virtual {p1}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->w6(J)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/libsticker/view/panel/SubtitleScrollType;->a:Lcom/vega/libsticker/view/panel/SubtitleScrollType;

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->T0(JLcom/vega/libsticker/view/panel/SubtitleScrollType;I)V

    return-void
.end method

.method public final S0(Lcom/vega/libsticker/subtitle/data/MutableEditData;Lcom/vega/libsticker/view/panel/SubtitleScrollType;)V
    .locals 6

    iget-object v3, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->j0:Lcom/vega/libsticker/view/panel/SubtitleAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v1, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->l:J

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_1

    iget v5, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :cond_1
    invoke-static {v5, v1, v2, v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->a0(IJLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2, v4}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->T0(JLcom/vega/libsticker/view/panel/SubtitleScrollType;I)V

    return-void
.end method

.method public final T0(JLcom/vega/libsticker/view/panel/SubtitleScrollType;I)V
    .locals 5

    new-instance v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$seekToTime$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$seekToTime$1;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->T6(J)V

    const/4 v0, -0x1

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_5

    :goto_0
    iput p4, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s0:I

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
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s0:I

    invoke-virtual {p0, v2, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->a1(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s0:I

    invoke-virtual {p0, v2, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->J0(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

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

.method public final U()Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-boolean v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->w0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U:Ljava/util/Map;

    const-string v4, ""

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->H6(Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/util/Map;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v5, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v0, v5, :cond_21

    const v0, 0x7f0c106b

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X:Landroid/view/ViewGroup;

    const v0, 0x7f093727

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->I:Landroid/widget/ImageView;

    const v0, 0x7f0921a4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Z:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->K0()Z

    move-result v0

    const v1, 0x7f09372a

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    if-eq v0, v5, :cond_20

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Z:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f09372b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    :goto_3
    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->J:Landroid/widget/TextView;

    const v0, 0x7f09373e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->K:Landroid/widget/TextView;

    const v0, 0x7f093728

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->M:Landroid/widget/TextView;

    const v0, 0x7f09373f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->L:Landroid/widget/TextView;

    const v0, 0x7f093735

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093731

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->O:Landroid/widget/TextView;

    const v0, 0x7f09373d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092841

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Q:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    const v0, 0x7f09373a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09372c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->S:Landroid/widget/LinearLayout;

    const v0, 0x7f093736

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->T:Landroid/widget/LinearLayout;

    const v0, 0x7f09373b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->U:Landroid/view/View;

    const v0, 0x7f093740

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->V:Landroid/widget/LinearLayout;

    const v0, 0x7f0908ed

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/StrongButton;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->W:Lcom/vega/ui/StrongButton;

    const v0, 0x7f09031c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Y:Landroid/widget/TextView;

    const v0, 0x7f09450d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->a0:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_4
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v6, 0x0

    const-string v8, "subtitleEmpty"

    const-string v11, "subtitleCountTv"

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->O:Landroid/widget/TextView;

    if-nez v1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    const v0, 0x7f120a4d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->J:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    const/4 v5, 0x1

    if-lez v0, :cond_1c

    const/4 v7, 0x1

    :goto_6
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->J:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->K:Landroid/widget/TextView;

    const-string v10, "subtitleSelect"

    if-nez v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->O:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    xor-int/lit8 v0, v7, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->A0:I

    invoke-virtual {p0, v6}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X0(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Q:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    if-nez v0, :cond_8

    const-string v0, "subtitlePanelLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$1;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->c1()V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Y:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    new-instance v0, LX/3BQ;

    invoke-direct {v0}, LX/3BQ;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    iget-object v8, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Y:Landroid/widget/TextView;

    if-eqz v8, :cond_a

    new-instance v7, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$configKeywordsView$2;

    invoke-direct {v7, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$configKeywordsView$2;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    const-wide/16 v0, 0x258

    invoke-static {v8, v0, v1, v7}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    new-instance v1, LX/3BG;

    invoke-direct {v1, p0}, LX/3BG;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->I:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    const-string v0, "subtitleBack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->M:Landroid/widget/TextView;

    if-nez v0, :cond_c

    const-string v0, "subtitleCancel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t:Z

    const-string v9, "subtitleDelete"

    const-string v8, "btnDeleteInvalid"

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->u:Z

    if-eqz v0, :cond_1a

    :cond_d
    new-instance v7, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1;

    invoke-direct {v7, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->S:Landroid/widget/LinearLayout;

    if-nez v1, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_e
    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$2;

    invoke-direct {v0, v7}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->W:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_f
    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$3;

    invoke-direct {v0, v7}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->V:Landroid/widget/LinearLayout;

    if-nez v1, :cond_10

    const-string v0, "subtitleSelectMenu"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_10
    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->W:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_11
    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->W:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f081060

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->J:Landroid/widget/TextView;

    if-nez v1, :cond_13

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_13
    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$5;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->T:Landroid/widget/LinearLayout;

    if-nez v1, :cond_14

    const-string v0, "subtitleLot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_14
    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$6;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_15

    const-string v0, "subtitleMenu"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_15
    new-instance v0, LX/3BR;

    invoke-direct {v0}, LX/3BR;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "subtitleList"

    if-nez v1, :cond_16

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_16
    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$8;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$8;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N0(I)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->K:Landroid/widget/TextView;

    if-nez v1, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_17
    new-instance v0, LX/3BP;

    invoke-direct {v0, p0}, LX/3BP;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v6}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->W0(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->L:Landroid/widget/TextView;

    if-nez v1, :cond_18

    const-string v0, "subtitleSelectAll"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_18
    new-instance v0, LX/3BO;

    invoke-direct {v0, p0}, LX/3BO;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$11;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$11;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$12;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$12;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->d0(Lcom/vega/edit/base/dock/OnPanelCloseListener;)V

    sget-object v4, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneDef;->F:Lcom/vega/performance/fluency/FpsSceneDef;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_19

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editor_subtitle_batch_editor_panel_recycler_view"

    invoke-static {v1, v2, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    return-object v3

    :cond_19
    move-object v2, v0

    goto :goto_8

    :cond_1a
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->S:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1b
    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$4;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1e
    move-object v1, v2

    goto/16 :goto_4

    :cond_1f
    move-object v0, v2

    goto/16 :goto_2

    :cond_20
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    goto/16 :goto_3

    :cond_21
    const v0, 0x7f0c106a

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v0, v5, :cond_0

    :cond_22
    const v0, 0x7f093737

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_23

    const v0, 0x7f081339

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_23
    const v0, 0x7f09372d

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f08132e

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_24
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final U0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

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

    iput v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s0:I

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s0:I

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

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x0()Lcom/vega/libsticker/viewmodel/TextViewModel;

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

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x0()Lcom/vega/libsticker/viewmodel/TextViewModel;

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

    const-string v0, "MutableSubtitlePanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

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

.method public final V0(I)V
    .locals 4

    iget v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->p0:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    iput p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->p0:I

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    sget v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Q0:F

    float-to-int v1, v0

    goto :goto_0
.end method

.method public final W0(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->L:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "subtitleSelectAll"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f121030

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const v0, 0x7f122f94

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final X()V
    .locals 11

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->G0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/service/TrackStickerReportService;->P(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v7, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->y0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v9, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->J6()Z

    move-result v10

    new-instance v0, Lcom/vega/libsticker/view/panel/SubtitleAdapter;

    new-instance v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$1;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v3, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$2;

    invoke-direct {v3, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$2;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v4, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$3;

    invoke-direct {v4, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$3;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v5, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$4;

    invoke-direct {v5, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$4;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v6, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$5;

    invoke-direct {v6, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$5;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$6;

    invoke-direct {v8, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$6;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/view/panel/SubtitleAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lkotlin/jvm/functions/Function1;Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;Z)V

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->j0:Lcom/vega/libsticker/view/panel/SubtitleAdapter;

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "subtitleList"

    const/4 v4, 0x0

    if-nez v1, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->j0:Lcom/vega/libsticker/view/panel/SubtitleAdapter;

    if-nez v0, :cond_4

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->g0:Z

    new-instance v6, Lcom/vega/libsticker/view/panel/SlideSelectTouchListener;

    iget-object v5, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_5
    new-instance v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$7;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$7;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$8;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$8;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$9;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$9;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-direct {v6, v5, v2, v1, v0}, Lcom/vega/libsticker/view/panel/SlideSelectTouchListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/libsticker/view/panel/SlideSelectTouchListener;->v:Ljava/lang/Integer;

    const/16 v0, 0xf

    iput v0, v6, Lcom/vega/libsticker/view/panel/SlideSelectTouchListener;->x:I

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$10$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$10$1;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    iput-object v0, v6, Lcom/vega/libsticker/view/panel/SlideSelectTouchListener;->h:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->f0:Lcom/vega/libsticker/view/panel/SlideSelectTouchListener;

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->f0:Lcom/vega/libsticker/view/panel/SlideSelectTouchListener;

    if-nez v0, :cond_7

    const-string v0, "slideSelectTouchListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v2

    if-nez v2, :cond_d

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$11;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$11;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->v0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$12;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$12;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$14;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$14;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$15;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$16;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$16;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$17;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$17;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$18;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$18;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X0(Z)V

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$19;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$20;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$20;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$21;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$21;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->z6()Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$22;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$22;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->A6()Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$23;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$23;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->K:Landroid/widget/TextView;

    if-nez v0, :cond_a

    const-string v0, "subtitleSelect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$24;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$24;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_b
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v4, v0, :cond_c

    const/4 v3, 0x1

    :cond_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->e:Ljava/lang/Boolean;

    return-void

    :cond_d
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    goto/16 :goto_0
.end method

.method public final X0(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x0:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->K6(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const-string v0, "subtitleMenu"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->j0:Lcom/vega/libsticker/view/panel/SubtitleAdapter;

    if-nez v0, :cond_3

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-boolean p1, v0, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->r:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->M0()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->f0:Lcom/vega/libsticker/view/panel/SlideSelectTouchListener;

    if-nez v0, :cond_4

    const-string v0, "slideSelectTouchListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iput-boolean p1, v0, Lcom/vega/libsticker/view/panel/SlideSelectTouchListener;->i:Z

    iput v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->i0:I

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v4, "subtitleSelectAll"

    const-string v3, "subtitleCancel"

    const-string v2, "subtitleBack"

    const-string v1, "subtitleSelect"

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->K:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->I:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->M:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->L:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iput-boolean p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->c1()V

    return-void

    :cond_8
    move-object v5, v0

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->K:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->I:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->M:Landroid/widget/TextView;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->L:Landroid/widget/TextView;

    if-nez v0, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_d
    move-object v5, v0

    goto :goto_3

    :cond_e
    move-object v0, v5

    goto :goto_0
.end method

.method public final Y0(Ljava/util/List;ZZ)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v0, p3

    iput-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->m0:Z

    const/4 v2, 0x0

    const/4 v0, 0x1

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_0
    sget-object v3, Lcom/vega/libsticker/view/panel/TextPanel;->A1:Lcom/vega/libsticker/view/panel/TextPanel$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/libsticker/view/panel/TextPanel;->B1:I

    and-int/lit16 v12, v3, -0x81

    const-string v13, "other"

    :goto_0
    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    :cond_1
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->F6()Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_14

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v4, :cond_2

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/vega/libsticker/view/panel/TextPanel;->A1:Lcom/vega/libsticker/view/panel/TextPanel$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/libsticker/view/panel/TextPanel;->B1:I

    and-int/lit8 v3, v3, -0x21

    and-int/lit16 v12, v3, -0x81

    const-string v13, "batch_edit_detail"

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_14

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    const v0, 0x7f120a45

    const/16 v5, 0xfe

    move v1, v2

    move v2, v2

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v4, v4, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    instance-of v4, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v4, :cond_7

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    if-eqz v4, :cond_11

    iget-object v9, v4, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    if-eqz v9, :cond_11

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v4, v4, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :goto_2
    check-cast v6, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v6, :cond_11

    iget-object v4, v6, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v4, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v4, :cond_a

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v4, v4, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    instance-of v4, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v4, :cond_9

    :goto_4
    check-cast v6, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v6, :cond_a

    iget-object v9, v6, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v9, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "showTextView: change selectSegment id = "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, "MutableSubtitlePanelViewOwner"

    invoke-static {v4, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4, v2}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v4, v4, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_6
    check-cast v9, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v9, :cond_d

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    :goto_7
    instance-of v4, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v4, :cond_b

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v4, v3

    goto :goto_7

    :cond_e
    move-object v9, v3

    goto :goto_6

    :cond_f
    move-object v6, v3

    goto :goto_4

    :cond_10
    move-object v6, v3

    goto/16 :goto_2

    :cond_11
    move-object v4, v3

    goto/16 :goto_3

    :cond_12
    move-object v7, v3

    :cond_13
    iput-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_14
    iget-object v4, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v11, p2

    if-eqz v4, :cond_1a

    iget-object v14, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v15, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v16, Lcom/vega/edit/base/sticker/model/TextPanelTab;->s:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v8, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v8, :cond_19

    iget-object v6, v8, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->c:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    :goto_8
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v8, :cond_18

    iget-object v7, v8, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_9
    sget-object v4, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v7, v4, :cond_17

    const/16 v19, 0x1

    :goto_a
    if-eqz v8, :cond_15

    iget-object v3, v8, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_15
    if-ne v3, v4, :cond_16

    const/16 v20, 0x1

    :goto_b
    iget-object v4, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v3, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$4;

    invoke-direct {v3, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$4;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v10, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$3;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v10 .. v22}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$3;-><init>(ZILjava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/List;ZZLjava/util/Map;Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$4;)V

    iput-object v10, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->l0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$3;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->h0(Lcom/vega/edit/base/dock/NewPanel;)V

    :goto_c
    iput-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->C0:Z

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v3

    iput-boolean v0, v3, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->f:Z

    const-string v0, "edit"

    invoke-virtual {v1, v0, v2}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->O0(Ljava/lang/String;Z)V

    return-void

    :cond_16
    const/16 v20, 0x0

    goto :goto_b

    :cond_17
    const/16 v19, 0x0

    goto :goto_a

    :cond_18
    move-object v7, v3

    goto :goto_9

    :cond_19
    move-object v6, v3

    goto :goto_8

    :cond_1a
    iget-object v14, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v15, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r:Lcom/vega/edit/base/dock/IDockManager;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->w0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->e(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    sget-object v16, Lcom/vega/edit/base/sticker/model/TextPanelTab;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v8, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v8, :cond_1f

    iget-object v6, v8, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->c:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    :goto_d
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v8, :cond_1e

    iget-object v7, v8, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_e
    sget-object v4, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v7, v4, :cond_1d

    const/16 v19, 0x1

    :goto_f
    if-eqz v8, :cond_1b

    iget-object v3, v8, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_1b
    if-ne v3, v4, :cond_1c

    const/16 v20, 0x1

    :goto_10
    iget-object v4, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v3, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$6;

    invoke-direct {v3, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$6;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v10, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$5;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v10 .. v22}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$5;-><init>(ZILjava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/List;ZZLjava/util/Map;Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$6;)V

    iput-object v10, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->k0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$5;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->h0(Lcom/vega/edit/base/dock/NewPanel;)V

    goto :goto_c

    :cond_1c
    const/16 v20, 0x0

    goto :goto_10

    :cond_1d
    const/16 v19, 0x0

    goto :goto_f

    :cond_1e
    move-object v7, v3

    goto :goto_e

    :cond_1f
    move-object v6, v3

    goto :goto_d
.end method

.method public final Z()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/model/UpdateTTSState$Default;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/vega/libsticker/model/UpdateTTSState$Default;-><init>(I)V

    invoke-static {v1, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->p(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/UpdateTTSState;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Q0()V

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X0(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E0()V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->n0:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->L0:LX/3BN;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->G0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->M0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->M0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->M0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x67

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->close()V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->A0()V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->c0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->d0:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/viewmodel/ExpandMutableSubtitleParam;-><init>(FI)V

    invoke-virtual {v2, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/utils/SyncToAllManager;->i()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-direct {v0, v3, v4}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final a1(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    if-ge p2, v2, :cond_2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    :cond_2
    if-gt p2, v0, :cond_4

    sub-int/2addr p2, v2

    if-ltz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0

    :cond_3
    sget v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Q0:F

    float-to-int v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iput p2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0:I

    iput-boolean v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u0:Z

    goto :goto_0
.end method

.method public final b1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mutable_subtitle_panel:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->w:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->S6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final c1()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->K0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Z:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x0:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Y:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->a0:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Z:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Z:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->b0:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Y:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->a0:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    :cond_7
    const/4 v0, 0x0

    if-nez v2, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->a0:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Z:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Z:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->a0:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Y:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->a0:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_e
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final f()Lcom/vega/edit/base/panel/SegmentLoopPlayState;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/panel/SegmentLoopPlayState;->a:Lcom/vega/edit/base/panel/SegmentLoopPlayState;

    return-object v0
.end method

.method public final h0(Lcom/vega/edit/base/dock/NewPanel;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->h()V

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->M()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v6, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->c:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    instance-of v0, p1, Lcom/vega/libsticker/view/panel/TextPanel;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {p1}, Lcom/vega/libsticker/view/BaseTextPanel;->i1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    const-string v3, "rootView"

    if-ne v1, v0, :cond_3

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_3

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object v6, v2

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_7
    const-string v0, "#101010"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_0
.end method

.method public final i0()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q0()I

    move-result v5

    if-gez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    const/4 v4, 0x0

    if-ge v5, v2, :cond_2

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->g()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    if-nez v3, :cond_5

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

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

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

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
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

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
    new-instance v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$checkSegmentAndPosition$1$1;

    invoke-direct {v2, v3, p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$checkSegmentAndPosition$1$1;-><init>(Lcom/vega/libsticker/subtitle/data/BaseMutableData;Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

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

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->w6(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public final j0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->F6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_4

    const v0, 0x7f120a46

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1
.end method

.method public final k0(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/MutableEditData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v8

    invoke-interface {v8}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    iget-object v4, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v3, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$4;

    invoke-direct {v3, p0, p1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$4;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$5;

    invoke-direct {v2, p0, p1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$5;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 v1, 0x8

    invoke-direct {v7, v4, v3, v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x7f1227d7

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->m(Ljava/lang/String;)V

    const v1, 0x7f1228e3

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    const v1, 0x7f1227f7

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    iput-boolean v10, v7, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->n:Z

    invoke-virtual {v7, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v5, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcZI1Z3L9bE1PvMhBdwLw0s05849VT4iZkoUaooaft2o9v6LiCWtkNw"

    invoke-direct {v10, v5, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    sget-object v4, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    new-array v2, v10, [Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v6, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    aput-object v1, v2, v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/edit/base/utils/ToneUtil;->a(Lcom/vega/container/session/core/ISession;[Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v9, 0x0

    new-instance v11, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$2;

    invoke-direct {v11, p0, p1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$2;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v12, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$3;

    invoke-direct {v12, p0, p1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$3;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V

    move v13, v10

    invoke-static/range {v8 .. v13}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method

.method public final l()Lcom/vega/middlebridge/swig/Segment;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    invoke-interface {v0}, Lcom/vega/guideapi/IGuide;->k()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iput-boolean v5, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->c0:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v3, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->p6(Z)V

    :cond_2
    return v5

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->k0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$5;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Q0()V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->H0:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->U0()V

    :cond_4
    iput-object v3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->k0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$5;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->j(Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->l0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Q0()V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->H0:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->U0()V

    :cond_6
    iput-object v3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->l0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$3;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->j(Z)V

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x0:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t:Z

    if-nez v0, :cond_8

    invoke-virtual {p0, v5}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X0(Z)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Q:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    if-nez v0, :cond_9

    const-string v0, "subtitlePanelLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->g()V

    iput-boolean v5, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->C0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->T6(J)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->v6(JZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_c

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s0:I

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_a

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    iget v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->s0:I

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->J0(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    goto :goto_1

    :cond_d
    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E0:Z

    if-nez v0, :cond_e

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :cond_e
    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->t:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->v:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->w0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;

    sget-object v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    invoke-direct {v1, v4, v0, v4}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;-><init>(ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_3
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3
.end method

.method public final q0()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N:Landroidx/recyclerview/widget/RecyclerView;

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

.method public final r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final s0(Landroidx/recyclerview/widget/RecyclerView;)I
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
    sget v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Q0:F

    float-to-int v0, v0

    goto :goto_0
.end method

.method public final t0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    return-object v0
.end method

.method public final u0()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final w0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    return-object v0
.end method

.method public final x0()Lcom/vega/libsticker/viewmodel/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    return-object v0
.end method

.method public final z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    return-object v0
.end method
